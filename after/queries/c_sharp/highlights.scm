; extends

([(prefix_unary_expression "!" @operator.negation)
  (unary_expression "!" @operator.negation)]
 (#set! priority 200))
