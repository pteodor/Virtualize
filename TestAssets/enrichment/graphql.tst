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
  - $type: GraphQLClientToolTest
    name: GraphQL Client
    testID: 1
    tool:
      $type: GraphQLClient
      iconName: GraphQLClient
      name: getUserDetails
      formJson:
        value:
          $type: ElementValue
          writeType: true
          type:
            $type: ElementType
            localName: GraphQLQuery
            bodyType:
              $type: ComplexType
              namespace: urn:parasoft:empty:namespace
              name: GraphQLQueryType
              compositor: true
              compositorObj:
                $type: SequenceCompositor
                types:
                - $type: ElementType
                  minOccurs: 0
                  maxOccurs: -1
                  localName: Query
                  bodyType:
                    $type: ComplexType
                    attributes:
                    - ns: ""
                      name: name
                      contentType:
                        $type: StringType
                        _id: 1
                      required: true
                    namespace: urn:parasoft:empty:namespace
                    name: QueryType
                    compositor: true
                    compositorObj:
                      $type: SequenceCompositor
                      types:
                      - $type: ElementType
                        minOccurs: 0
                        maxOccurs: -1
                        localName: Variable
                        bodyType:
                          $type: ComplexType
                          _id: 2
                          attributes:
                          - ns: ""
                            name: name
                            contentType:
                              $type: StringType
                              _ref: 1
                            required: true
                          - ns: ""
                            name: type
                            contentType:
                              $type: StringType
                              _ref: 1
                            required: true
                          namespace: urn:parasoft:empty:namespace
                          name: VariableType
                          compositor: true
                          compositorObj:
                            $type: SequenceCompositor
                            types:
                            - $type: ElementType
                              minOccurs: 0
                              localName: Directives
                              bodyType:
                                $type: ComplexType
                                namespace: urn:parasoft:empty:namespace
                                name: anonymous
                                compositor: true
                                compositorObj:
                                  $type: SequenceCompositor
                      - $type: ElementType
                        minOccurs: 0
                        localName: Directives
                        bodyType:
                          $type: ComplexType
                          _id: 3
                          namespace: urn:parasoft:empty:namespace
                          name: DirectivesType
                          compositor: true
                          compositorObj:
                            $type: SequenceCompositor
                      - $type: ElementType
                        minOccurs: 0
                        localName: SelectionSet
                        bodyType:
                          $type: ComplexType
                          _id: 4
                          namespace: urn:parasoft:empty:namespace
                          name: SelectionSetType
                          compositor: true
                          compositorObj:
                            $type: SequenceCompositor
                            types:
                            - $type: ElementType
                              minOccurs: 0
                              maxOccurs: -1
                              localName: InlineFragment
                              bodyType:
                                $type: ComplexType
                                attributes:
                                - ns: ""
                                  name: "on"
                                  contentType:
                                    $type: StringType
                                    _ref: 1
                                namespace: urn:parasoft:empty:namespace
                                name: InlineFragmentType
                                compositor: true
                                compositorObj:
                                  $type: SequenceCompositor
                                  types:
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: Directives
                                    bodyType:
                                      $type: ComplexType
                                      _ref: 3
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: SelectionSet
                                    bodyType:
                                      $type: ComplexType
                                      _ref: 4
                            - $type: ElementType
                              minOccurs: 0
                              maxOccurs: -1
                              localName: FragmentSpread
                              bodyType:
                                $type: ComplexType
                                attributes:
                                - ns: ""
                                  name: ref
                                  contentType:
                                    $type: StringType
                                    _ref: 1
                                  required: true
                                namespace: urn:parasoft:empty:namespace
                                name: FragmentSpreadType
                                compositor: true
                                compositorObj:
                                  $type: SequenceCompositor
                                  types:
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: Directives
                                    bodyType:
                                      $type: ComplexType
                                      _ref: 3
                            - $type: ElementType
                              minOccurs: 0
                              localName: getUserDetails
                              bodyType:
                                $type: ComplexType
                                attributes:
                                - ns: ""
                                  name: alias
                                  contentType:
                                    $type: StringType
                                    _ref: 1
                                namespace: urn:parasoft:empty:namespace
                                name: anonymous
                                compositor: true
                                compositorObj:
                                  $type: SequenceCompositor
                                  types:
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: Arguments
                                    bodyType:
                                      $type: ComplexType
                                      namespace: urn:parasoft:empty:namespace
                                      name: anonymous
                                      compositor: true
                                      compositorObj:
                                        $type: SequenceCompositor
                                        types:
                                        - $type: ElementType
                                          minOccurs: 0
                                          localName: userId
                                          bodyType:
                                            $type: ComplexType
                                            attributes:
                                            - ns: ""
                                              name: type
                                              contentType:
                                                $type: StringType
                                                _ref: 1
                                              required: true
                                            content: true
                                            contentObj:
                                              $type: StringType
                                              _ref: 1
                                            namespace: urn:parasoft:empty:namespace
                                            name: anonymous
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: SelectionSet
                                    bodyType:
                                      $type: ComplexType
                                      namespace: urn:parasoft:empty:namespace
                                      name: anonymous
                                      compositor: true
                                      compositorObj:
                                        $type: SequenceCompositor
                                        types:
                                        - $type: ElementType
                                          minOccurs: 0
                                          localName: firstName
                                          bodyType:
                                            $type: ComplexType
                                            attributes:
                                            - ns: ""
                                              name: alias
                                              contentType:
                                                $type: StringType
                                                _ref: 1
                                            namespace: urn:parasoft:empty:namespace
                                            name: anonymous
                                            compositor: true
                                            compositorObj:
                                              $type: SequenceCompositor
                                              types:
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Arguments
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Directives
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: SelectionSet
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                        - $type: ElementType
                                          minOccurs: 0
                                          localName: lastName
                                          bodyType:
                                            $type: ComplexType
                                            attributes:
                                            - ns: ""
                                              name: alias
                                              contentType:
                                                $type: StringType
                                                _ref: 1
                                            namespace: urn:parasoft:empty:namespace
                                            name: anonymous
                                            compositor: true
                                            compositorObj:
                                              $type: SequenceCompositor
                                              types:
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Arguments
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Directives
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: SelectionSet
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                        - $type: ElementType
                                          minOccurs: 0
                                          localName: phoneNumber
                                          bodyType:
                                            $type: ComplexType
                                            attributes:
                                            - ns: ""
                                              name: alias
                                              contentType:
                                                $type: StringType
                                                _ref: 1
                                            namespace: urn:parasoft:empty:namespace
                                            name: anonymous
                                            compositor: true
                                            compositorObj:
                                              $type: SequenceCompositor
                                              types:
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Arguments
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Directives
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: SelectionSet
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                        - $type: ElementType
                                          minOccurs: 0
                                          localName: phoneExtension
                                          bodyType:
                                            $type: ComplexType
                                            attributes:
                                            - ns: ""
                                              name: alias
                                              contentType:
                                                $type: StringType
                                                _ref: 1
                                            namespace: urn:parasoft:empty:namespace
                                            name: anonymous
                                            compositor: true
                                            compositorObj:
                                              $type: SequenceCompositor
                                              types:
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Arguments
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Directives
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: SelectionSet
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                        - $type: ElementType
                                          minOccurs: 0
                                          localName: email
                                          bodyType:
                                            $type: ComplexType
                                            attributes:
                                            - ns: ""
                                              name: alias
                                              contentType:
                                                $type: StringType
                                                _ref: 1
                                            namespace: urn:parasoft:empty:namespace
                                            name: anonymous
                                            compositor: true
                                            compositorObj:
                                              $type: SequenceCompositor
                                              types:
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Arguments
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Directives
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: SelectionSet
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: Directives
                                    bodyType:
                                      $type: ComplexType
                                      namespace: urn:parasoft:empty:namespace
                                      name: anonymous
                                      compositor: true
                                      compositorObj:
                                        $type: SequenceCompositor
                - $type: ElementType
                  minOccurs: 0
                  maxOccurs: -1
                  localName: Mutation
                  bodyType:
                    $type: ComplexType
                    attributes:
                    - ns: ""
                      name: name
                      contentType:
                        $type: StringType
                        _ref: 1
                      required: true
                    namespace: urn:parasoft:empty:namespace
                    name: MutationType
                    compositor: true
                    compositorObj:
                      $type: SequenceCompositor
                      types:
                      - $type: ElementType
                        minOccurs: 0
                        maxOccurs: -1
                        localName: Variable
                        bodyType:
                          $type: ComplexType
                          _ref: 2
                      - $type: ElementType
                        minOccurs: 0
                        localName: Directives
                        bodyType:
                          $type: ComplexType
                          _ref: 3
                      - $type: ElementType
                        minOccurs: 0
                        localName: SelectionSet
                        bodyType:
                          $type: ComplexType
                          _ref: 4
                - $type: ElementType
                  minOccurs: 0
                  maxOccurs: -1
                  localName: Subscription
                  bodyType:
                    $type: ComplexType
                    attributes:
                    - ns: ""
                      name: name
                      contentType:
                        $type: StringType
                        _ref: 1
                      required: true
                    namespace: urn:parasoft:empty:namespace
                    name: SubscriptionType
                    compositor: true
                    compositorObj:
                      $type: SequenceCompositor
                      types:
                      - $type: ElementType
                        minOccurs: 0
                        maxOccurs: -1
                        localName: Variable
                        bodyType:
                          $type: ComplexType
                          _ref: 2
                      - $type: ElementType
                        minOccurs: 0
                        localName: Directives
                        bodyType:
                          $type: ComplexType
                          _ref: 3
                      - $type: ElementType
                        minOccurs: 0
                        localName: SelectionSet
                        bodyType:
                          $type: ComplexType
                          _ref: 4
                - $type: ElementType
                  minOccurs: 0
                  maxOccurs: -1
                  localName: FragmentDefinition
                  bodyType:
                    $type: ComplexType
                    attributes:
                    - ns: ""
                      name: name
                      contentType:
                        $type: StringType
                        _ref: 1
                      required: true
                    - ns: ""
                      name: "on"
                      contentType:
                        $type: StringType
                        _ref: 1
                      required: true
                    namespace: urn:parasoft:empty:namespace
                    name: FragmentDefinitionType
                    compositor: true
                    compositorObj:
                      $type: SequenceCompositor
                      types:
                      - $type: ElementType
                        minOccurs: 0
                        localName: Directives
                        bodyType:
                          $type: ComplexType
                          _ref: 3
                      - $type: ElementType
                        minOccurs: 0
                        localName: SelectionSet
                        bodyType:
                          $type: ComplexType
                          _ref: 4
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
                          value: ""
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
                            - $type: ElementValue
                              replacedColumn: ""
                            - $type: ElementValue
                              replacedColumn: ""
                              values:
                              - $type: ComplexValue
                                replacedColumn: ""
                                allowArrayExclude: true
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
                                      - $type: ElementValue
                                        replacedColumn: ""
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
                                              value: ""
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
                                                                  value: String
                                                                useValue: true
                                                              contentValue: true
                                                              contentValueObj:
                                                                $type: StringValue
                                                                replacedColumn: ""
                                                                value: USER123
                                                - $type: ElementValue
                                                  replacedColumn: ""
                                                  values:
                                                  - $type: ComplexValue
                                                    replacedColumn: ""
                                                    allowArrayExclude: true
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
                                                                  value: ""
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
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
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
                                                                  value: ""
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
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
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
                                                                  value: ""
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
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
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
                                                                  value: ""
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
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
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
                                                                  value: ""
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
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
                                                - $type: ElementValue
                                                  replacedColumn: ""
                  - $type: ElementValue
                    replacedColumn: ""
                  - $type: ElementValue
                    replacedColumn: ""
                  - $type: ElementValue
                    replacedColumn: ""
        elementTypeName: GraphQLQuery
      hasServiceInfo: true
      serviceInfo:
        serviceDescriptor:
          $type: StandardServiceDescriptor
          location: ""
      jsonBuilder:
        hasValue: true
        value:
          $type: JSONObjectValue
          nameIsNull: true
      schemaURL:
        MessagingClient_SchemaLocation: ""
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
          HTTPClient_Endpoint: http://localhost:38002/enrichment/graphql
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
          MessagingClient_LiteralMessage: |
            {
              getUserDetails(userId: "USER123") {
                firstName
                lastName
                phoneNumber
                phoneExtension
                email
              }
            }
          type: application/json
      mode: Form GraphQL
      literalQuery:
        isPropertiesRef: true
      literalPath:
        pathElements:
        - values:
          - $type: ScriptedValue
          fixedValue:
            $type: StringTestValue
            value: enrichment
        - values:
          - $type: ScriptedValue
          fixedValue:
            $type: StringTestValue
            value: graphql
      resourceMethod:
        httpMethod: GET
      baseUrl:
        values:
        - $type: ScriptedValue
        - $type: WadlTestValue
        fixedValue:
          $type: StringTestValue
        selectedIndex: 1
      variables:
      - type: String
        pair:
          name: userId
          value:
            values:
            - $type: ScriptedValue
            fixedValue:
              $type: StringTestValue
              useMultipleLines: true
              value: USER123
  - $type: GraphQLClientToolTest
    name: getEsrClaimImageByNumber 2
    testID: 2
    tool:
      $type: GraphQLClient
      iconName: GraphQLClient
      name: getEsrClaimImageByNumber
      formJson:
        value:
          $type: ElementValue
          writeType: true
          type:
            $type: ElementType
            localName: GraphQLQuery
            bodyType:
              $type: ComplexType
              namespace: urn:parasoft:empty:namespace
              name: GraphQLQueryType
              compositor: true
              compositorObj:
                $type: SequenceCompositor
                types:
                - $type: ElementType
                  minOccurs: 0
                  maxOccurs: -1
                  localName: Query
                  bodyType:
                    $type: ComplexType
                    attributes:
                    - ns: ""
                      name: name
                      contentType:
                        $type: StringType
                        _id: 1
                      required: true
                    namespace: urn:parasoft:empty:namespace
                    name: QueryType
                    compositor: true
                    compositorObj:
                      $type: SequenceCompositor
                      types:
                      - $type: ElementType
                        minOccurs: 0
                        maxOccurs: -1
                        localName: Variable
                        bodyType:
                          $type: ComplexType
                          _id: 2
                          attributes:
                          - ns: ""
                            name: name
                            contentType:
                              $type: StringType
                              _ref: 1
                            required: true
                          - ns: ""
                            name: type
                            contentType:
                              $type: StringType
                              _ref: 1
                            required: true
                          namespace: urn:parasoft:empty:namespace
                          name: VariableType
                          compositor: true
                          compositorObj:
                            $type: SequenceCompositor
                            types:
                            - $type: ElementType
                              minOccurs: 0
                              localName: Directives
                              bodyType:
                                $type: ComplexType
                                namespace: urn:parasoft:empty:namespace
                                name: anonymous
                                compositor: true
                                compositorObj:
                                  $type: SequenceCompositor
                      - $type: ElementType
                        minOccurs: 0
                        localName: Directives
                        bodyType:
                          $type: ComplexType
                          _id: 3
                          namespace: urn:parasoft:empty:namespace
                          name: DirectivesType
                          compositor: true
                          compositorObj:
                            $type: SequenceCompositor
                      - $type: ElementType
                        minOccurs: 0
                        localName: SelectionSet
                        bodyType:
                          $type: ComplexType
                          _id: 4
                          namespace: urn:parasoft:empty:namespace
                          name: SelectionSetType
                          compositor: true
                          compositorObj:
                            $type: SequenceCompositor
                            types:
                            - $type: ElementType
                              minOccurs: 0
                              maxOccurs: -1
                              localName: InlineFragment
                              bodyType:
                                $type: ComplexType
                                attributes:
                                - ns: ""
                                  name: "on"
                                  contentType:
                                    $type: StringType
                                    _ref: 1
                                namespace: urn:parasoft:empty:namespace
                                name: InlineFragmentType
                                compositor: true
                                compositorObj:
                                  $type: SequenceCompositor
                                  types:
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: Directives
                                    bodyType:
                                      $type: ComplexType
                                      _ref: 3
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: SelectionSet
                                    bodyType:
                                      $type: ComplexType
                                      _ref: 4
                            - $type: ElementType
                              minOccurs: 0
                              maxOccurs: -1
                              localName: FragmentSpread
                              bodyType:
                                $type: ComplexType
                                attributes:
                                - ns: ""
                                  name: ref
                                  contentType:
                                    $type: StringType
                                    _ref: 1
                                  required: true
                                namespace: urn:parasoft:empty:namespace
                                name: FragmentSpreadType
                                compositor: true
                                compositorObj:
                                  $type: SequenceCompositor
                                  types:
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: Directives
                                    bodyType:
                                      $type: ComplexType
                                      _ref: 3
                            - $type: ElementType
                              minOccurs: 0
                              localName: getEsrClaimImageByNumber
                              bodyType:
                                $type: ComplexType
                                attributes:
                                - ns: ""
                                  name: alias
                                  contentType:
                                    $type: StringType
                                    _ref: 1
                                namespace: urn:parasoft:empty:namespace
                                name: anonymous
                                compositor: true
                                compositorObj:
                                  $type: SequenceCompositor
                                  types:
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: Arguments
                                    bodyType:
                                      $type: ComplexType
                                      namespace: urn:parasoft:empty:namespace
                                      name: anonymous
                                      compositor: true
                                      compositorObj:
                                        $type: SequenceCompositor
                                        types:
                                        - $type: ElementType
                                          minOccurs: 0
                                          localName: claimNumber
                                          bodyType:
                                            $type: ComplexType
                                            attributes:
                                            - ns: ""
                                              name: type
                                              contentType:
                                                $type: StringType
                                                _ref: 1
                                              required: true
                                            content: true
                                            contentObj:
                                              $type: StringType
                                              _ref: 1
                                            namespace: urn:parasoft:empty:namespace
                                            name: anonymous
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: SelectionSet
                                    bodyType:
                                      $type: ComplexType
                                      namespace: urn:parasoft:empty:namespace
                                      name: anonymous
                                      compositor: true
                                      compositorObj:
                                        $type: SequenceCompositor
                                        types:
                                        - $type: ElementType
                                          minOccurs: 0
                                          localName: claimsPolicy
                                          bodyType:
                                            $type: ComplexType
                                            attributes:
                                            - ns: ""
                                              name: alias
                                              contentType:
                                                $type: StringType
                                                _ref: 1
                                            namespace: urn:parasoft:empty:namespace
                                            name: anonymous
                                            compositor: true
                                            compositorObj:
                                              $type: SequenceCompositor
                                              types:
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: SelectionSet
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                                    types:
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: brandCd
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Arguments
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Directives
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                        - $type: ElementType
                                          minOccurs: 0
                                          localName: reportingParty
                                          bodyType:
                                            $type: ComplexType
                                            attributes:
                                            - ns: ""
                                              name: alias
                                              contentType:
                                                $type: StringType
                                                _ref: 1
                                            namespace: urn:parasoft:empty:namespace
                                            name: anonymous
                                            compositor: true
                                            compositorObj:
                                              $type: SequenceCompositor
                                              types:
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: SelectionSet
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                                    types:
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: reportingPartyContactDetails
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                                types:
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: contactMethodCd
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: phoneNumber
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: phoneTypeCd
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: reportingPartyAddressContact
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                                types:
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: addressLine1
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: addressLine2
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: addressTypeCd
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: city
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: countryCd
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: county
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: displayValue
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: houseName
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: houseNumber
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: postalCode
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: seqNo
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: streetName
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                - $type: ElementType
                                                                  minOccurs: 0
                                                                  localName: subPremises
                                                                  bodyType:
                                                                    $type: ComplexType
                                                                    attributes:
                                                                    - ns: ""
                                                                      name: alias
                                                                      contentType:
                                                                        $type: StringType
                                                                        _ref: 1
                                                                    namespace: urn:parasoft:empty:namespace
                                                                    name: anonymous
                                                                    compositor: true
                                                                    compositorObj:
                                                                      $type: SequenceCompositor
                                                                      types:
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Arguments
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: Directives
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                                      - $type: ElementType
                                                                        minOccurs: 0
                                                                        localName: SelectionSet
                                                                        bodyType:
                                                                          $type: ComplexType
                                                                          namespace: urn:parasoft:empty:namespace
                                                                          name: anonymous
                                                                          compositor: true
                                                                          compositorObj:
                                                                            $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: firstName
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: lastName
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: middleName
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: nameTypeCd
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: relationShipToInsuredCd
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: reportingPartyType
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: lossDt
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                    - $type: ElementType
                                                      minOccurs: 0
                                                      localName: reportedDt
                                                      bodyType:
                                                        $type: ComplexType
                                                        attributes:
                                                        - ns: ""
                                                          name: alias
                                                          contentType:
                                                            $type: StringType
                                                            _ref: 1
                                                        namespace: urn:parasoft:empty:namespace
                                                        name: anonymous
                                                        compositor: true
                                                        compositorObj:
                                                          $type: SequenceCompositor
                                                          types:
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Arguments
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: Directives
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                                          - $type: ElementType
                                                            minOccurs: 0
                                                            localName: SelectionSet
                                                            bodyType:
                                                              $type: ComplexType
                                                              namespace: urn:parasoft:empty:namespace
                                                              name: anonymous
                                                              compositor: true
                                                              compositorObj:
                                                                $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Arguments
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                              - $type: ElementType
                                                minOccurs: 0
                                                localName: Directives
                                                bodyType:
                                                  $type: ComplexType
                                                  namespace: urn:parasoft:empty:namespace
                                                  name: anonymous
                                                  compositor: true
                                                  compositorObj:
                                                    $type: SequenceCompositor
                                  - $type: ElementType
                                    minOccurs: 0
                                    localName: Directives
                                    bodyType:
                                      $type: ComplexType
                                      namespace: urn:parasoft:empty:namespace
                                      name: anonymous
                                      compositor: true
                                      compositorObj:
                                        $type: SequenceCompositor
                - $type: ElementType
                  minOccurs: 0
                  maxOccurs: -1
                  localName: Mutation
                  bodyType:
                    $type: ComplexType
                    attributes:
                    - ns: ""
                      name: name
                      contentType:
                        $type: StringType
                        _ref: 1
                      required: true
                    namespace: urn:parasoft:empty:namespace
                    name: MutationType
                    compositor: true
                    compositorObj:
                      $type: SequenceCompositor
                      types:
                      - $type: ElementType
                        minOccurs: 0
                        maxOccurs: -1
                        localName: Variable
                        bodyType:
                          $type: ComplexType
                          _ref: 2
                      - $type: ElementType
                        minOccurs: 0
                        localName: Directives
                        bodyType:
                          $type: ComplexType
                          _ref: 3
                      - $type: ElementType
                        minOccurs: 0
                        localName: SelectionSet
                        bodyType:
                          $type: ComplexType
                          _ref: 4
                - $type: ElementType
                  minOccurs: 0
                  maxOccurs: -1
                  localName: Subscription
                  bodyType:
                    $type: ComplexType
                    attributes:
                    - ns: ""
                      name: name
                      contentType:
                        $type: StringType
                        _ref: 1
                      required: true
                    namespace: urn:parasoft:empty:namespace
                    name: SubscriptionType
                    compositor: true
                    compositorObj:
                      $type: SequenceCompositor
                      types:
                      - $type: ElementType
                        minOccurs: 0
                        maxOccurs: -1
                        localName: Variable
                        bodyType:
                          $type: ComplexType
                          _ref: 2
                      - $type: ElementType
                        minOccurs: 0
                        localName: Directives
                        bodyType:
                          $type: ComplexType
                          _ref: 3
                      - $type: ElementType
                        minOccurs: 0
                        localName: SelectionSet
                        bodyType:
                          $type: ComplexType
                          _ref: 4
                - $type: ElementType
                  minOccurs: 0
                  maxOccurs: -1
                  localName: FragmentDefinition
                  bodyType:
                    $type: ComplexType
                    attributes:
                    - ns: ""
                      name: name
                      contentType:
                        $type: StringType
                        _ref: 1
                      required: true
                    - ns: ""
                      name: "on"
                      contentType:
                        $type: StringType
                        _ref: 1
                      required: true
                    namespace: urn:parasoft:empty:namespace
                    name: FragmentDefinitionType
                    compositor: true
                    compositorObj:
                      $type: SequenceCompositor
                      types:
                      - $type: ElementType
                        minOccurs: 0
                        localName: Directives
                        bodyType:
                          $type: ComplexType
                          _ref: 3
                      - $type: ElementType
                        minOccurs: 0
                        localName: SelectionSet
                        bodyType:
                          $type: ComplexType
                          _ref: 4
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
                          value: ""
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
                            - $type: ElementValue
                              replacedColumn: ""
                            - $type: ElementValue
                              replacedColumn: ""
                              values:
                              - $type: ComplexValue
                                replacedColumn: ""
                                allowArrayExclude: true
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
                                      - $type: ElementValue
                                        replacedColumn: ""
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
                                              value: ""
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
                                                                  value: String
                                                                useValue: true
                                                              contentValue: true
                                                              contentValueObj:
                                                                $type: StringValue
                                                                replacedColumn: ""
                                                                value: ESR123456
                                                - $type: ElementValue
                                                  replacedColumn: ""
                                                  values:
                                                  - $type: ComplexValue
                                                    replacedColumn: ""
                                                    allowArrayExclude: true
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
                                                                  value: ""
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
                                                                                      value: ""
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
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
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
                                                                  value: ""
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
                                                                                      value: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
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
                                                                                      value: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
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
                                                                                                          value: ""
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
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                                            - $type: ElementValue
                                                                                                              replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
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
                                                                                      value: ""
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
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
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
                                                                                      value: ""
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
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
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
                                                                                      value: ""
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
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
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
                                                                                      value: ""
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
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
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
                                                                                      value: ""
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
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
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
                                                                                      value: ""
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
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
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
                                                                                      value: ""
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
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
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
                                                                                      value: ""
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
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                                        - $type: ElementValue
                                                                                          replacedColumn: ""
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
                                                                    - $type: ElementValue
                                                                      replacedColumn: ""
                                                - $type: ElementValue
                                                  replacedColumn: ""
                  - $type: ElementValue
                    replacedColumn: ""
                  - $type: ElementValue
                    replacedColumn: ""
                  - $type: ElementValue
                    replacedColumn: ""
        elementTypeName: GraphQLQuery
      hasServiceInfo: true
      serviceInfo:
        serviceDescriptor:
          $type: EmptyServiceDescriptor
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
          HTTPClient_Endpoint: http://localhost:38002/enrichment/graphql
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
      formXML:
        doctype: ""
      literal:
        use: 1
        text:
          MessagingClient_LiteralMessage: |
            query {
              getEsrClaimImageByNumber(claimNumber: "ESR123456") {
                claimsPolicy {
                  brandCd
                }
                reportingParty {
                  reportingPartyContactDetails {
                    contactMethodCd
                    phoneNumber
                    phoneTypeCd
                  }
                  reportingPartyAddressContact {
                    addressLine1
                    addressLine2
                    addressTypeCd
                    city
                    countryCd
                    county
                    displayValue
                    houseName
                    houseNumber
                    postalCode
                    seqNo
                    streetName
                    subPremises
                  }
                  firstName
                  lastName
                  middleName
                  nameTypeCd
                  relationShipToInsuredCd
                  reportingPartyType
                  lossDt
                  reportedDt
                }
              }
            }
          type: application/json
      mode: Form GraphQL
      literalQuery:
        isPropertiesRef: true
      literalPath:
        pathElements:
        - values:
          - $type: ScriptedValue
          fixedValue:
            $type: StringTestValue
            value: enrichment
        - values:
          - $type: ScriptedValue
          fixedValue:
            $type: StringTestValue
            value: graphql
      resourceMethod:
        httpMethod: GET
      baseUrl:
        values:
        - $type: ScriptedValue
        - $type: WadlTestValue
        fixedValue:
          $type: StringTestValue
        selectedIndex: 1
