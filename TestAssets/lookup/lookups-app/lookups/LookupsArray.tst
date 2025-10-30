---
parasoftVersion: 2025.2.0
productVersion: 10.7.3
schemaVersion: 3
suite:
  $type: TestSuite
  name: Test Suite
  hasEnvironmentConfig: true
  lastModifiedBy: pteodor
  tests:
  - $type: RESTClientToolTest
    name: REST Client
    testID: 1
    tool:
      $type: RESTClient
      iconName: RESTClient
      name: lookup POST
      formJson:
        value:
          $type: ElementValue
          writeType: true
          type:
            $type: ElementType
            localName: root
            bodyType:
              $type: ComplexType
              attributes:
              - ns: ""
                name: type
                fixed: object
                contentType:
                  $type: StringType
                  _id: 1
                required: true
              name: anonymous
              compositor: true
              compositorObj:
                $type: AllCompositor
                types:
                - $type: ElementType
                  minOccurs: 0
                  nillable: true
                  localName: lookupName
                  bodyType:
                    $type: ComplexType
                    attributes:
                    - ns: ""
                      name: type
                      fixed: string
                      contentType:
                        $type: StringType
                        _ref: 1
                    isAbstract: true
                    content: true
                    contentObj:
                      $type: StringType
                      _ref: 1
                    namespace: urn:parasoft:json
                    name: String
          replacedColumn: ""
          values:
          - $type: ComplexValue
            replacedColumn: ""
            attributes:
            - replacedColumn: ""
              value:
                $type: StringValue
                replacedColumn: ""
                value: object
              useValue: true
            compositorValue: true
            compositorValueObj:
              replacedColumn: ""
              values:
                $type: CompositorValueSetCollectionSet
                set:
                - $type: CompositorValueSet
                  values:
                  - $type: ElementValue
                    replacedColumn: ""
                    values:
                    - $type: ComplexValue
                      replacedColumn: ""
                      allowArrayExclude: true
                      attributes:
                      - replacedColumn: ""
                        value:
                          $type: StringValue
                          replacedColumn: ""
                          value: string
                      contentValue: true
                      contentValueObj:
                        $type: StringValue
                        replacedColumn: ""
                        value: ServiceRequestCancellationReaso
        elementTypeName: root
      jsonBuilder:
        hasValue: true
        value:
          $type: JSONObjectValue
          nameIsNull: true
      formInput:
        value:
          $type: ElementValue
          writeType: true
          type:
            $type: ElementType
            localName: ""
            bodyType:
              $type: ComplexType
              name: anonymous
              compositor: true
              compositorObj:
                $type: SequenceCompositor
          replacedColumn: ""
          values:
          - $type: ComplexValue
            replacedColumn: ""
            compositorValue: true
            compositorValueObj:
              replacedColumn: ""
              values:
                $type: CompositorValueSetCollectionSet
                set:
                - $type: CompositorValueSet
      constrainToSchema: false
      jmsMessageOutputProvider:
        $type: JMSMessageOutputProvider
        jmsOutputProviderRequest:
          $type: JMSOutputProvider
          name: Request Object
          menuName: Object
        jmsOutputProviderResponse:
          $type: JMSOutputProvider
          name: Response Message Object
          menuName: Message Object
      router:
        values:
        - $type: ScriptedValue
        fixedValue:
          $type: StringTestValue
          HTTPClient_Endpoint: http://localhost:9080/proxy
      transportProperties:
        manager:
          protocol: 1
          properties:
          - $type: HTTPClientHTTPProperties
            followRedirects:
              bool: true
            common:
              method:
                values:
                - $type: ScriptedValue
                fixedValue:
                  $type: HTTPMethodTestValue
                  method: POST
            protocol: 1
            keepAlive1_1:
              bool: true
        messageExchangePattern:
          inverted: true
      outputProviders:
        requestHeader:
          $type: HTTPNamedToolOutputProvider
          menuName: Transport Header
          name: Request Transport Header
        responseHeader:
          $type: HTTPNamedToolOutputProvider
          menuName: Transport Header
          name: Response Transport Header
        xmlRequestOutput:
          $type: NamedXMLToolOutputProvider
          menuName: Traffic
          name: Request Traffic
        trafficOutput:
          m_name: Traffic Stream
        objectOutput:
          $type: ObjectOutputProvider
          outputTools:
          - $type: TrafficViewer
            iconName: TrafficViewer
            name: Traffic Viewer
            showRequestHeaders: true
            showResponseHeaders: true
          name: Traffic Object
      literal:
        use: 1
        text:
          MessagingClient_LiteralMessage: |-
            {
              "lookupName": "ServiceRequestCancellationReaso"
            }
          type: application/json
      mode: Form JSON
      literalQuery:
        isPropertiesRef: true
      literalPath:
        pathElements:
        - values:
          - $type: ScriptedValue
          fixedValue:
            $type: StringTestValue
            value: proxy
      resourceMethod:
        httpMethod: GET
      baseUrl:
        values:
        - $type: ScriptedValue
        - $type: WadlTestValue
        fixedValue:
          $type: StringTestValue
        selectedIndex: 1
  - $type: RESTClientToolTest
    name: lookup 2
    testID: 2
    tool:
      $type: RESTClient
      iconName: RESTClient
      name: lookup PUT
      formJson:
        value:
          $type: ElementValue
          writeType: true
          type:
            $type: ElementType
            localName: root
            bodyType:
              $type: ComplexType
              attributes:
              - ns: ""
                name: type
                fixed: object
                contentType:
                  $type: StringType
                  _id: 1
                required: true
              name: anonymous
              compositor: true
              compositorObj:
                $type: AllCompositor
                types:
                - $type: ElementType
                  minOccurs: 0
                  nillable: true
                  localName: lookupName
                  bodyType:
                    $type: ComplexType
                    _id: 2
                    attributes:
                    - ns: ""
                      name: type
                      fixed: string
                      contentType:
                        $type: StringType
                        _ref: 1
                    isAbstract: true
                    content: true
                    contentObj:
                      $type: StringType
                      _ref: 1
                    namespace: urn:parasoft:json
                    name: String
                - $type: ElementType
                  minOccurs: 0
                  nillable: true
                  localName: lookupElements
                  bodyType:
                    $type: ComplexType
                    attributes:
                    - ns: ""
                      name: type
                      fixed: array
                      contentType:
                        $type: StringType
                        _ref: 1
                      required: true
                    name: anonymous
                    compositor: true
                    compositorObj:
                      $type: SequenceCompositor
                      types:
                      - $type: ElementType
                        minOccurs: 0
                        maxOccurs: -1
                        nillable: true
                        localName: item
                        bodyType:
                          $type: ComplexType
                          attributes:
                          - ns: ""
                            name: type
                            fixed: object
                            contentType:
                              $type: StringType
                              _ref: 1
                            required: true
                          name: anonymous
                          compositor: true
                          compositorObj:
                            $type: AllCompositor
                            types:
                            - $type: ElementType
                              minOccurs: 0
                              nillable: true
                              localName: code
                              bodyType:
                                $type: ComplexType
                                _ref: 2
                            - $type: ElementType
                              minOccurs: 0
                              nillable: true
                              localName: value
                              bodyType:
                                $type: ComplexType
                                _ref: 2
          replacedColumn: ""
          values:
          - $type: ComplexValue
            replacedColumn: ""
            attributes:
            - replacedColumn: ""
              value:
                $type: StringValue
                replacedColumn: ""
                value: object
              useValue: true
            compositorValue: true
            compositorValueObj:
              replacedColumn: ""
              values:
                $type: CompositorValueSetCollectionSet
                set:
                - $type: CompositorValueSet
                  values:
                  - $type: ElementValue
                    replacedColumn: ""
                    values:
                    - $type: ComplexValue
                      replacedColumn: ""
                      allowArrayExclude: true
                      attributes:
                      - replacedColumn: ""
                        value:
                          $type: StringValue
                          replacedColumn: ""
                          value: string
                      contentValue: true
                      contentValueObj:
                        $type: StringValue
                        replacedColumn: ""
                        value: ServiceRequestCancellationReaso
                  - $type: ElementValue
                    replacedColumn: ""
                    values:
                    - $type: ComplexValue
                      replacedColumn: ""
                      allowArrayExclude: true
                      attributes:
                      - replacedColumn: ""
                        value:
                          $type: StringValue
                          replacedColumn: ""
                          value: array
                        useValue: true
                      compositorValue: true
                      compositorValueObj:
                        replacedColumn: ""
                        values:
                          $type: CompositorValueSetCollectionSet
                          set:
                          - $type: CompositorValueSet
                            values:
                            - $type: ElementValue
                              replacedColumn: ""
                              values:
                              - $type: ComplexValue
                                replacedColumn: ""
                                allowArrayExclude: true
                                attributes:
                                - replacedColumn: ""
                                  value:
                                    $type: StringValue
                                    replacedColumn: ""
                                    value: object
                                  useValue: true
                                compositorValue: true
                                compositorValueObj:
                                  replacedColumn: ""
                                  values:
                                    $type: CompositorValueSetCollectionSet
                                    set:
                                    - $type: CompositorValueSet
                                      values:
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: RetentionOfVehicle
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: Retention of Vehicle
                              - $type: ComplexValue
                                replacedColumn: ""
                                allowArrayExclude: true
                                attributes:
                                - replacedColumn: ""
                                  value:
                                    $type: StringValue
                                    replacedColumn: ""
                                    value: object
                                  useValue: true
                                compositorValue: true
                                compositorValueObj:
                                  replacedColumn: ""
                                  values:
                                    $type: CompositorValueSetCollectionSet
                                    set:
                                    - $type: CompositorValueSet
                                      values:
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: CustomerNotClaiming
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: Customer will not claim
                              - $type: ComplexValue
                                replacedColumn: ""
                                allowArrayExclude: true
                                attributes:
                                - replacedColumn: ""
                                  value:
                                    $type: StringValue
                                    replacedColumn: ""
                                    value: object
                                  useValue: true
                                compositorValue: true
                                compositorValueObj:
                                  replacedColumn: ""
                                  values:
                                    $type: CompositorValueSetCollectionSet
                                    set:
                                    - $type: CompositorValueSet
                                      values:
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: Repudiation
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: Repudiation
                              - $type: ComplexValue
                                replacedColumn: ""
                                allowArrayExclude: true
                                attributes:
                                - replacedColumn: ""
                                  value:
                                    $type: StringValue
                                    replacedColumn: ""
                                    value: object
                                  useValue: true
                                compositorValue: true
                                compositorValueObj:
                                  replacedColumn: ""
                                  values:
                                    $type: CompositorValueSetCollectionSet
                                    set:
                                    - $type: CompositorValueSet
                                      values:
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: CustomerClaimingThroughTPI
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: Customer claiming through TPI
                              - $type: ComplexValue
                                replacedColumn: ""
                                allowArrayExclude: true
                                attributes:
                                - replacedColumn: ""
                                  value:
                                    $type: StringValue
                                    replacedColumn: ""
                                    value: object
                                  useValue: true
                                compositorValue: true
                                compositorValueObj:
                                  replacedColumn: ""
                                  values:
                                    $type: CompositorValueSetCollectionSet
                                    set:
                                    - $type: CompositorValueSet
                                      values:
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: VehicleRepairable
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: Vehicle Repairable
                              - $type: ComplexValue
                                replacedColumn: ""
                                allowArrayExclude: true
                                attributes:
                                - replacedColumn: ""
                                  value:
                                    $type: StringValue
                                    replacedColumn: ""
                                    value: object
                                  useValue: true
                                compositorValue: true
                                compositorValueObj:
                                  replacedColumn: ""
                                  values:
                                    $type: CompositorValueSetCollectionSet
                                    set:
                                    - $type: CompositorValueSet
                                      values:
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: VehicleStolenBeforeUplift
                                      - $type: ElementValue
                                        replacedColumn: ""
                                        values:
                                        - $type: ComplexValue
                                          replacedColumn: ""
                                          allowArrayExclude: true
                                          attributes:
                                          - replacedColumn: ""
                                            value:
                                              $type: StringValue
                                              replacedColumn: ""
                                              value: string
                                          contentValue: true
                                          contentValueObj:
                                            $type: StringValue
                                            replacedColumn: ""
                                            value: Vehicle stolen before uplift
        elementTypeName: root
      jsonBuilder:
        hasValue: true
        value:
          $type: JSONObjectValue
          nameIsNull: true
      formInput:
        value:
          $type: ElementValue
          writeType: true
          hasReference: true
          qnameAsString: ":"
          replacedColumn: ""
          values:
          - $type: ComplexValue
            replacedColumn: ""
            compositorValue: true
            compositorValueObj:
              replacedColumn: ""
              values:
                $type: CompositorValueSetCollectionSet
                set:
                - $type: CompositorValueSet
      constrainToSchema: false
      jmsMessageOutputProvider:
        $type: JMSMessageOutputProvider
        jmsOutputProviderRequest:
          $type: JMSOutputProvider
          name: Request Object
          menuName: Object
        jmsOutputProviderResponse:
          $type: JMSOutputProvider
          name: Response Message Object
          menuName: Message Object
      router:
        values:
        - $type: ScriptedValue
        fixedValue:
          $type: StringTestValue
          HTTPClient_Endpoint: http://localhost:9080/proxy
      transportProperties:
        manager:
          protocol: 1
          properties:
          - $type: HTTPClientHTTPProperties
            followRedirects:
              bool: true
            common:
              method:
                values:
                - $type: ScriptedValue
                fixedValue:
                  $type: HTTPMethodTestValue
                  method: PUT
            protocol: 1
            keepAlive1_1:
              bool: true
        messageExchangePattern:
          inverted: true
      outputProviders:
        requestHeader:
          $type: HTTPNamedToolOutputProvider
          menuName: Transport Header
          name: Request Transport Header
        responseHeader:
          $type: HTTPNamedToolOutputProvider
          menuName: Transport Header
          name: Response Transport Header
        xmlRequestOutput:
          $type: NamedXMLToolOutputProvider
          menuName: Traffic
          name: Request Traffic
        trafficOutput:
          m_name: Traffic Stream
        objectOutput:
          $type: ObjectOutputProvider
          outputTools:
          - $type: TrafficViewer
            iconName: TrafficViewer
            name: Traffic Viewer
            showRequestHeaders: true
            showResponseHeaders: true
          name: Traffic Object
      formXML:
        doctype: ""
      literal:
        use: 1
        text:
          MessagingClient_LiteralMessage: |-
            {
                "lookupName" : "ServiceRequestCancellationReaso",
                "lookupElements" : [
                    {
                        "code" : "RetentionOfVehicle",
                        "value" : "Retention of Vehicle"
                    },
                    {
                        "code" : "CustomerNotClaiming",
                        "value" : "Customer not claiming"
                    },
                    {
                        "code" : "Repudiation",
                        "value" : "Repudiation"
                    },
                    {
                        "code" : "CustomerClaimingThroughTPI",
                        "value" : "Customer claiming through TPI"
                    },
                    {
                        "code" : "VehicleRepairable",
                        "value" : "Vehicle Repairable"
                    },
                    {
                        "code" : "VehicleStolenBeforeUplift",
                        "value" : "Vehicle stolen before uplift"
                    }
                ]
            }
          type: application/json
      mode: Literal
      literalQuery:
        isPropertiesRef: true
      literalPath:
        pathElements:
        - values:
          - $type: ScriptedValue
          fixedValue:
            $type: StringTestValue
            value: proxy
      resourceMethod:
        httpMethod: GET
      baseUrl:
        values:
        - $type: ScriptedValue
        - $type: WadlTestValue
        fixedValue:
          $type: StringTestValue
        selectedIndex: 1
