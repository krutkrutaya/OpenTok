.class public final LX/06HH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/06HH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06HH;

    invoke-direct {v0}, LX/06HH;-><init>()V

    sput-object v0, LX/06HH;->LIZ:LX/06HH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    const-string v15, "] "

    const-string v14, "[FatalError:SparkSecurity#"

    const-string v34, ""

    sget-object v7, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v7}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnable()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v21

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    new-instance v24, LX/05Kr;

    invoke-direct/range {v24 .. v24}, LX/05Kr;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    const/16 v33, 0x0

    :try_start_0
    move-object/from16 v4, p3

    move-object/from16 v32, p2

    aget-object v5, v4, v33

    instance-of v2, v5, LX/06Hk;

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_22
    .catchall {:try_start_0 .. :try_end_0} :catchall_2e

    :try_start_1
    check-cast v5, LX/06Hk;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    move-object v3, v6

    goto/16 :goto_3e

    :catch_0
    move-exception v8

    move-object v3, v6

    goto/16 :goto_40

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_30

    :try_start_2
    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v5, LX/06Hk;->LIZLLL:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_22
    .catchall {:try_start_2 .. :try_end_2} :catchall_2e

    :try_start_3
    iput-object v6, v5, LX/06Hk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getDynamicHandler()Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;

    move-result-object v27

    sget-object v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->dynamicApiNameMapper:Ljava/util/Map;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_20
    .catchall {:try_start_3 .. :try_end_3} :catchall_2c

    :try_start_4
    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v7

    goto/16 :goto_3e

    :catch_1
    move-exception v8

    goto/16 :goto_40

    :cond_2
    :goto_1
    :try_start_5
    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getNonInterceptableServices(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_20
    .catchall {:try_start_5 .. :try_end_5} :catchall_2c

    const-string v13, "[ProcessEnd:SparkSecurity#"

    const-string v6, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNUGgDECH/R8he3pxF/AQ6bda21+Q988jiGty6DwGOYs5mlL5psNyw4fmSu3TF9H99WVWlZNgZxdptlA10fWMesewnAeKX1nQ0V8HRxoQ0HX2aTyLPCWtyeyi9ZQ/IGVRLn8vF2trdmLYKvUXOYviKzKIc1VvvK9A8iipsfOwnHY5Rg=="

    if-eqz v5, :cond_7

    :try_start_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    array-length v7, v4

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    new-instance v8, LX/03Iq;

    const/4 v7, 0x0
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-direct {v8, v6, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v7, v32

    invoke-static {v7, v5, v9, v8}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, LX/06Hi;

    if-eqz v8, :cond_5

    check-cast v7, LX/06Hi;

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, LX/0ED2;->LIZ(J)Ljava/lang/String;

    move-result-object v40

    sget-object v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v35

    if-eqz v35, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v36

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v37

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/06Hk;

    move-object/from16 v38, v5

    move-object/from16 v39, v7

    invoke-interface/range {v35 .. v40}, LX/0CQj;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;LX/06Hi;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_3
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v10

    goto :goto_4

    :catch_2
    move-exception v10

    goto :goto_5

    :catchall_3
    move-exception v10

    goto :goto_4

    :catch_3
    move-exception v10

    goto :goto_5

    :catchall_4
    move-exception v10

    goto :goto_4

    :catch_4
    move-exception v10

    goto :goto_5

    :catchall_5
    move-exception v10

    :goto_4
    :try_start_b
    sget-object v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/06Hk;

    invoke-interface {v9, v8, v7, v5, v10}, LX/0CQj;->LJ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V

    goto/16 :goto_2
    :try_end_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_5
    move-exception v10

    :goto_5
    :try_start_c
    sget-object v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/06Hk;

    invoke-virtual {v10}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_6

    move-object v10, v11

    :cond_6
    invoke-interface {v9, v8, v7, v5, v10}, LX/0CQj;->LJ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V

    goto/16 :goto_2
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v7

    goto/16 :goto_3e

    :catch_6
    move-exception v8

    goto/16 :goto_40

    :catchall_7
    move-exception v7

    goto/16 :goto_3e

    :catch_7
    move-exception v8

    goto/16 :goto_40

    :cond_7
    :try_start_d
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    if-eqz v27, :cond_b
    :try_end_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_d} :catch_1f
    .catchall {:try_start_d .. :try_end_d} :catchall_2b

    :try_start_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9
    :try_end_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    new-instance v25, LX/0EO4;

    move-object/from16 v23, v27

    move-object v0, v0

    move-object v1, v1

    move-object/from16 v20, v24
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    move-object/from16 v26, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v24

    move-object/from16 v32, v32

    invoke-direct/range {v25 .. v32}, LX/0EO4;-><init>(LX/03KJ;Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;Ljava/lang/String;LX/03KJ;LX/03KJ;LX/05Kr;Ljava/lang/reflect/Method;)V

    invoke-static/range {v25 .. v25}, LX/0ED2;->LIZIZ(LX/0EO4;)Ljava/lang/String;

    move-result-object v29
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    move-object/from16 v7, v24

    iget-boolean v7, v7, LX/05Kr;->element:Z

    if-eqz v7, :cond_a

    if-eqz v21, :cond_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    iget-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/06Hi;

    if-eqz v7, :cond_8

    iget-boolean v8, v7, LX/06Hi;->LJIIIZ:Z

    const/4 v7, 0x1

    if-ne v8, v7, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_a

    goto :goto_7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v7

    goto :goto_b

    :cond_9
    :goto_7
    :try_start_13
    sget-object v7, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v7}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v24

    if-eqz v24, :cond_a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v25

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v26

    move-object v0, v0

    goto :goto_8

    :cond_a
    move-object v0, v0

    goto :goto_9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :goto_8
    :try_start_14
    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/06Hk;

    iget-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/06Hi;

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    invoke-interface/range {v24 .. v29}, LX/0CQj;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;LX/06Hi;Ljava/lang/String;)V

    :goto_9
    iget-object v7, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/0EDQ;

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v7

    goto :goto_b

    :catchall_a
    move-exception v7

    move-object v0, v0

    goto :goto_b

    :catchall_b
    move-exception v7

    goto :goto_a

    :catchall_c
    move-exception v7

    move-object/from16 v23, v27

    move-object/from16 v20, v24

    move-object v1, v1

    :goto_a
    move-object/from16 v29, v34

    :goto_b
    :try_start_15
    invoke-static {v7}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v16, v9

    goto :goto_d
    :try_end_15
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :catchall_d
    move-exception v7

    goto/16 :goto_3e

    :catch_8
    move-exception v8

    goto/16 :goto_40

    :cond_b
    move-object/from16 v23, v27

    move-object/from16 v20, v24

    move-object v1, v1

    const-wide/16 v16, 0x0

    move-object/from16 v29, v34

    :goto_d
    :try_start_16
    iget-object v5, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0EDQ;

    if-eqz v5, :cond_c
    :try_end_16
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_16 .. :try_end_16} :catch_1d
    .catchall {:try_start_16 .. :try_end_16} :catchall_29

    :try_start_17
    iget-boolean v5, v5, LX/0EDQ;->LIZJ:Z

    goto :goto_e
    :try_end_17
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :catchall_e
    move-exception v7

    move-object/from16 v34, v29

    goto :goto_f

    :catch_9
    move-exception v8

    move-object/from16 v34, v29

    goto :goto_10

    :cond_c
    const/4 v5, 0x0

    :goto_e
    if-eqz v21, :cond_d

    if-nez v5, :cond_d

    const/4 v7, 0x0

    :try_start_18
    iput-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_18
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :cond_d
    :try_start_19
    move-object/from16 v7, v23

    instance-of v7, v7, Lcom/bytedance/hybrid/spark/security/api/protocols/PostDynamicRuleHandler;

    if-eqz v7, :cond_e
    :try_end_19
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_19 .. :try_end_19} :catch_1b
    .catchall {:try_start_19 .. :try_end_19} :catchall_27

    :try_start_1a
    move-object/from16 v7, v23

    check-cast v7, Lcom/bytedance/hybrid/spark/security/api/protocols/PostDynamicRuleHandler;

    move-object/from16 v23, v7

    goto :goto_11
    :try_end_1a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :catchall_f
    move-exception v7

    move-object/from16 v34, v29

    move/from16 v33, v5

    :goto_f
    move-object/from16 v24, v20

    move-object v1, v1

    goto/16 :goto_3e

    :catch_a
    move-exception v8

    move-object/from16 v34, v29

    move/from16 v33, v5

    :goto_10
    move-object/from16 v24, v20

    move-object v1, v1

    goto/16 :goto_40

    :cond_e
    const/16 v23, 0x0

    :goto_11
    if-eqz v21, :cond_11

    if-nez v5, :cond_11

    if-nez v3, :cond_11

    if-eqz v23, :cond_11

    :try_start_1b
    move-object/from16 v7, v23

    invoke-interface {v7, v2}, Lcom/bytedance/hybrid/spark/security/api/protocols/PostDynamicRuleHandler;->hasPostStrategy(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :catchall_10
    move-exception v7

    :try_start_1c
    invoke-static {v7}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_f
    :try_end_1c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    :try_start_1d
    sget-object v10, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    move-object/from16 v24, v20

    goto :goto_13
    :try_end_1d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1d .. :try_end_1d} :catch_b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    :catchall_11
    move-exception v7

    goto :goto_15

    :catch_b
    move-exception v8

    goto :goto_16

    :cond_f
    move-object/from16 v24, v20

    goto :goto_14

    :goto_13
    :try_start_1e
    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/06Hk;

    invoke-virtual {v10, v9, v8, v7, v11}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->reportPostException(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V

    :goto_14
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    move-object v12, v8

    :cond_10
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v20, 0x1

    goto :goto_17
    :try_end_1e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1e .. :try_end_1e} :catch_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2a

    :catchall_12
    move-exception v7

    :goto_15
    move-object/from16 v24, v20

    goto/16 :goto_39

    :catch_c
    move-exception v8

    :goto_16
    move-object/from16 v24, v20

    goto/16 :goto_3b

    :cond_11
    move-object/from16 v24, v20

    :cond_12
    const/16 v20, 0x0

    :goto_17
    if-nez v5, :cond_1d

    :try_start_1f
    sget-object v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getInterceptableService(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v7

    if-eqz v7, :cond_1c
    :try_end_1f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1f .. :try_end_1f} :catch_1c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_28

    :try_start_20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11
    :try_end_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_20 .. :try_end_20} :catch_11
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :try_start_21
    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/06Hk;

    iput-object v3, v5, LX/06Hk;->LIZLLL:Ljava/lang/String;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/03Iq;

    const/4 v5, 0x0

    const/4 v4, 0x0
    :try_end_21
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_21 .. :try_end_21} :catch_10
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    :try_start_22
    invoke-direct {v9, v6, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_22 .. :try_end_22} :catch_12
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    :try_start_23
    move-object/from16 v4, v32

    invoke-static {v4, v7, v10, v9}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, LX/06Hi;

    if-eqz v4, :cond_13

    check-cast v6, LX/06Hi;

    :goto_18
    iput-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_19

    :cond_13
    const/4 v6, 0x0

    goto :goto_18

    :goto_19
    if-eqz v6, :cond_14

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/06Hi;->LIZ(Ljava/lang/String;)LX/0CS4;

    :cond_14
    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_23 .. :try_end_23} :catch_f
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    :try_start_24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, LX/0ED2;->LIZ(J)Ljava/lang/String;

    move-result-object v40

    if-eqz v20, :cond_15

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v36

    goto :goto_1b

    :cond_15
    if-eqz v21, :cond_17

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/06Hi;

    if-eqz v4, :cond_16

    iget-boolean v9, v4, LX/06Hi;->LJIIIZ:Z

    const/4 v4, 0x1

    if-ne v9, v4, :cond_16

    const/4 v4, 0x1

    goto :goto_1a

    :cond_16
    const/4 v4, 0x0

    :goto_1a
    if-nez v4, :cond_18

    :cond_17
    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v35

    if-eqz v35, :cond_18

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v36

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v37

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/06Hk;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/06Hi;

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    invoke-interface/range {v35 .. v40}, LX/0CQj;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;LX/06Hi;Ljava/lang/String;)V

    :cond_18
    move-object/from16 v40, v34

    const/16 v36, 0x0
    :try_end_24
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_24 .. :try_end_24} :catch_e
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    :goto_1b
    :try_start_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5d

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_20
    :try_end_25
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_25 .. :try_end_25} :catch_d
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    :catchall_13
    move-exception v9

    goto :goto_1d

    :catch_d
    move-exception v11

    goto :goto_1f

    :catchall_14
    move-exception v9

    move-object/from16 v40, v34

    const/16 v36, 0x0

    goto :goto_1d

    :catch_e
    move-exception v11

    move-object/from16 v40, v34

    const/16 v36, 0x0

    goto :goto_1f

    :catchall_15
    move-exception v9

    goto :goto_1c

    :catch_f
    move-exception v11

    goto :goto_1e

    :catch_10
    move-exception v11

    const/4 v5, 0x0

    goto :goto_1e

    :catchall_16
    move-exception v9

    const/4 v5, 0x0

    goto :goto_1c

    :catchall_17
    move-exception v9

    :goto_1c
    move-object/from16 v40, v34

    const/16 v36, 0x0

    const/4 v6, 0x0

    :goto_1d
    :try_start_26
    sget-object v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/06Hk;

    invoke-interface {v10, v8, v7, v4, v9}, LX/0CQj;->LJ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_20
    :try_end_26
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_26 .. :try_end_26} :catch_13
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    :catch_11
    move-exception v11

    const/4 v5, 0x0

    goto :goto_1e

    :catch_12
    move-exception v11

    :goto_1e
    move-object/from16 v40, v34

    const/16 v36, 0x0

    const/4 v6, 0x0

    :goto_1f
    :try_start_27
    sget-object v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/06Hk;

    invoke-virtual {v11}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object v4, v11

    :cond_1a
    invoke-interface {v10, v9, v8, v7, v4}, LX/0CQj;->LJ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_20
    :try_end_27
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_27 .. :try_end_27} :catch_13
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    :catchall_18
    move-exception v7

    goto/16 :goto_35

    :catch_13
    move-exception v8

    goto/16 :goto_37

    :cond_1c
    const/4 v5, 0x0

    move-object/from16 v40, v34

    const/16 v36, 0x0

    const/4 v6, 0x0

    goto :goto_20

    :cond_1d
    move-object/from16 v40, v34

    const/4 v6, 0x0

    const/16 v36, 0x0

    :goto_20
    if-eqz v20, :cond_2f

    if-eqz v23, :cond_2f

    const/4 v7, 0x1

    :try_start_28
    move-object/from16 v4, v24

    iput-boolean v7, v4, LX/05Kr;->element:Z

    check-cast v6, LX/06Hi;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21
    :try_end_28
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_28 .. :try_end_28} :catch_18
    .catchall {:try_start_28 .. :try_end_28} :catchall_24

    :try_start_29
    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/06Hk;

    move-object/from16 v4, v23

    invoke-interface {v4, v2, v7, v6}, Lcom/bytedance/hybrid/spark/security/api/protocols/PostDynamicRuleHandler;->handlePost(Ljava/lang/String;LX/06Hk;LX/06Hi;)LX/0EDQ;

    move-result-object v11

    iget-object v10, v11, LX/0EDQ;->LIZ:LX/06Hi;

    iget-object v4, v10, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v4, :cond_1e
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1f

    :try_start_2a
    const-string v2, "action"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_21

    :cond_1e
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_1f

    instance-of v2, v2, Ljava/util/Map;

    if-nez v2, :cond_1f

    const/16 v20, 0x0

    goto :goto_22

    :cond_1f
    const/16 v20, 0x1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_19

    :goto_22
    :try_start_2b
    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/06Hi;->LIZ(Ljava/lang/String;)LX/0CS4;

    move-result-object v9

    iget-object v8, v10, LX/06Hi;->LIZLLL:LX/0Joe;

    if-nez v8, :cond_21
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1f

    :try_start_2c
    iget-object v4, v10, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v4, :cond_20

    const-string v2, "error"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_23
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    :catchall_19
    move-exception v2

    goto :goto_2a

    :cond_20
    const/4 v8, 0x0

    :cond_21
    :goto_23
    if-nez v8, :cond_22

    if-nez v20, :cond_24

    :cond_22
    :try_start_2d
    sget-object v15, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v14
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1f

    :try_start_2e
    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v13
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1e

    :try_start_2f
    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/06Hk;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1d

    :try_start_30
    new-instance v4, Ljava/lang/IllegalStateException;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1c

    :try_start_31
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1b

    :try_start_32
    const-string v12, "Post strategy rejected: "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_23

    goto :goto_24

    :cond_23
    move-object v12, v8

    goto :goto_25

    :goto_24
    const-string v12, "invalid action shape"

    :goto_25
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14, v13, v7, v4}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->reportPostException(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V

    :cond_24
    iget-boolean v2, v11, LX/0EDQ;->LIZIZ:Z

    if-eqz v2, :cond_26

    iget-boolean v2, v11, LX/0EDQ;->LIZJ:Z

    if-eqz v2, :cond_26

    if-eqz v20, :cond_26

    if-eqz v9, :cond_25

    goto :goto_26

    :cond_25
    const/4 v4, 0x0

    goto :goto_27

    :goto_26
    iget-object v4, v9, LX/0CS4;->LIZ:LX/0ERG;

    :goto_27
    sget-object v2, LX/0ERH;->ACTION_UNKNOWN:LX/0ERH;

    if-eq v4, v2, :cond_26

    if-nez v8, :cond_26

    goto :goto_28

    :cond_26
    const/4 v2, 0x0

    goto :goto_29

    :goto_28
    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v2, v10, v6}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->inheritStaticPayload(LX/06Hi;LX/06Hi;)LX/06Hi;

    move-result-object v2

    :goto_29
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1a

    :catchall_1a
    move-exception v2

    goto :goto_2a

    :catchall_1b
    move-exception v2

    goto :goto_2a

    :catchall_1c
    move-exception v2

    goto :goto_2a

    :catchall_1d
    move-exception v2

    goto :goto_2a

    :catchall_1e
    move-exception v2

    goto :goto_2a

    :catchall_1f
    move-exception v2

    :goto_2a
    :try_start_33
    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_27
    :try_end_33
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_33 .. :try_end_33} :catch_19
    .catchall {:try_start_33 .. :try_end_33} :catchall_25

    :try_start_34
    sget-object v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/06Hk;

    invoke-virtual {v9, v8, v7, v4, v10}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->reportPostException(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V

    goto :goto_2c
    :try_end_34
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_34 .. :try_end_34} :catch_14
    .catchall {:try_start_34 .. :try_end_34} :catchall_20

    :catchall_20
    move-exception v7

    move-object v1, v1

    goto/16 :goto_31

    :catch_14
    move-exception v8

    move-object v1, v1

    goto/16 :goto_33

    :cond_27
    :goto_2c
    :try_start_35
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v2, 0x0

    :cond_28
    check-cast v2, LX/06Hi;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v7, v7, v21

    add-long v16, v16, v7

    invoke-static/range {v16 .. v17}, LX/0ED2;->LIZ(J)Ljava/lang/String;

    move-result-object v34

    if-eqz v2, :cond_2d

    const/4 v4, 0x1
    :try_end_35
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_35 .. :try_end_35} :catch_19
    .catchall {:try_start_35 .. :try_end_35} :catchall_25

    :try_start_36
    iput-boolean v4, v2, LX/06Hi;->LJII:Z

    iget-object v4, v2, LX/06Hi;->LJI:Ljava/util/Map;

    if-nez v4, :cond_2a

    if-eqz v6, :cond_29

    goto :goto_2d

    :cond_29
    const/4 v4, 0x0

    goto :goto_2e
    :try_end_36
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_36 .. :try_end_36} :catch_16
    .catchall {:try_start_36 .. :try_end_36} :catchall_22

    :goto_2d
    :try_start_37
    iget-object v4, v6, LX/06Hi;->LJI:Ljava/util/Map;

    :goto_2e
    iput-object v4, v2, LX/06Hi;->LJI:Ljava/util/Map;
    :try_end_37
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_37 .. :try_end_37} :catch_1a
    .catchall {:try_start_37 .. :try_end_37} :catchall_26

    :cond_2a
    :try_start_38
    iget-object v4, v2, LX/06Hi;->LJFF:LX/0JL5;

    if-nez v4, :cond_2c

    if-eqz v6, :cond_2b

    goto :goto_2f

    :cond_2b
    const/4 v4, 0x0

    goto :goto_30
    :try_end_38
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_38 .. :try_end_38} :catch_16
    .catchall {:try_start_38 .. :try_end_38} :catchall_22

    :goto_2f
    :try_start_39
    iget-object v4, v6, LX/06Hi;->LJFF:LX/0JL5;

    :goto_30
    iput-object v4, v2, LX/06Hi;->LJFF:LX/0JL5;

    :cond_2c
    move-object v1, v1
    :try_end_39
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_39 .. :try_end_39} :catch_1a
    .catchall {:try_start_39 .. :try_end_39} :catchall_26

    :try_start_3a
    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_3a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3a .. :try_end_3a} :catch_17
    .catchall {:try_start_3a .. :try_end_3a} :catchall_23

    :try_start_3b
    iget-boolean v4, v2, LX/06Hi;->LJIIIZ:Z

    if-nez v4, :cond_35

    sget-object v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/06Hk;

    invoke-static {v7, v8}, LX/0ED2;->LIZ(J)Ljava/lang/String;

    move-result-object v14

    move-object v12, v4

    move-object v13, v2

    invoke-interface/range {v9 .. v14}, LX/0CQj;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;LX/06Hi;Ljava/lang/String;)V

    goto/16 :goto_42
    :try_end_3b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3b .. :try_end_3b} :catch_15
    .catchall {:try_start_3b .. :try_end_3b} :catchall_21

    :catchall_21
    move-exception v7

    const/16 v33, 0x1

    goto/16 :goto_3e

    :catch_15
    move-exception v8

    const/16 v33, 0x1

    goto/16 :goto_40

    :catchall_22
    move-exception v7

    move-object v1, v1

    goto :goto_32

    :catch_16
    move-exception v8

    move-object v1, v1

    goto :goto_34

    :cond_2d
    move-object v1, v1

    if-eqz v36, :cond_36

    :try_start_3c
    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/06Hi;

    if-eqz v2, :cond_2e

    iget-boolean v4, v2, LX/06Hi;->LJIIIZ:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2e

    const/16 v33, 0x1

    :cond_2e
    if-nez v33, :cond_36

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v35

    if-eqz v35, :cond_36

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v37

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/06Hk;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/06Hi;

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    invoke-interface/range {v35 .. v40}, LX/0CQj;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;LX/06Hi;Ljava/lang/String;)V

    goto/16 :goto_43
    :try_end_3c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3c .. :try_end_3c} :catch_17
    .catchall {:try_start_3c .. :try_end_3c} :catchall_23

    :catchall_23
    move-exception v7

    goto :goto_32

    :catch_17
    move-exception v8

    goto :goto_34

    :catchall_24
    move-exception v7

    move-object v1, v1

    goto :goto_31

    :catchall_25
    move-exception v7

    move-object v1, v1

    :goto_31
    move-object/from16 v34, v29

    goto :goto_32

    :catchall_26
    move-exception v7

    move-object v1, v1

    :goto_32
    move/from16 v33, v5

    goto :goto_3e

    :catch_18
    move-exception v8

    move-object v1, v1

    goto :goto_33

    :catch_19
    move-exception v8

    move-object v1, v1

    :goto_33
    move-object/from16 v34, v29

    goto :goto_34

    :catch_1a
    move-exception v8

    move-object v1, v1

    :goto_34
    move/from16 v33, v5

    goto :goto_40

    :cond_2f
    move-object v1, v1

    move-object/from16 v34, v29

    goto/16 :goto_43

    :catchall_27
    move-exception v7

    move-object/from16 v24, v20

    move-object v1, v1

    goto :goto_36

    :catchall_28
    move-exception v7

    const/4 v5, 0x0

    :goto_35
    move-object v1, v1

    :goto_36
    move-object/from16 v34, v29

    move/from16 v33, v5

    goto :goto_3e

    :catch_1b
    move-exception v8

    move-object/from16 v24, v20

    move-object v1, v1

    goto :goto_38

    :catch_1c
    move-exception v8

    const/4 v5, 0x0

    :goto_37
    move-object v1, v1

    :goto_38
    move-object/from16 v34, v29

    move/from16 v33, v5

    goto :goto_40

    :catchall_29
    move-exception v7

    move-object/from16 v24, v20

    move-object v1, v1

    goto :goto_3a

    :catchall_2a
    move-exception v7

    :goto_39
    move-object v1, v1

    :goto_3a
    move-object/from16 v34, v29

    goto :goto_3e

    :catch_1d
    move-exception v8

    move-object/from16 v24, v20

    move-object v1, v1

    goto :goto_3c

    :catch_1e
    move-exception v8

    :goto_3b
    move-object v1, v1

    :goto_3c
    move-object/from16 v34, v29

    goto :goto_40

    :catchall_2b
    move-exception v7

    goto :goto_3e

    :catch_1f
    move-exception v8

    goto :goto_40

    :catchall_2c
    move-exception v7

    goto :goto_3e

    :catch_20
    move-exception v8

    goto :goto_40

    :cond_30
    :try_start_3d
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "unexpected argument"

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3d .. :try_end_3d} :catch_21
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2d

    :catchall_2d
    move-exception v7

    goto :goto_3d

    :catch_21
    move-exception v8

    goto :goto_3f

    :catchall_2e
    move-exception v7

    :goto_3d
    const/4 v3, 0x0

    :goto_3e
    :try_start_3e
    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v6, v5, v4, v2, v7}, LX/0CQj;->LJ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2f

    :cond_31
    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/06Hk;

    if-eqz v2, :cond_32

    iput-object v3, v2, LX/06Hk;->LIZLLL:Ljava/lang/String;

    :cond_32
    move/from16 v5, v33

    goto :goto_44

    :catch_22
    move-exception v8

    :goto_3f
    const/4 v3, 0x0

    :goto_40
    :try_start_3f
    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_33

    move-object v8, v2

    :cond_33
    const/4 v4, 0x0

    invoke-interface {v7, v6, v5, v4, v8}, LX/0CQj;->LJ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V

    goto :goto_41

    :cond_34
    const/4 v4, 0x0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2f

    :goto_41
    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/06Hk;

    if-eqz v2, :cond_38

    iput-object v3, v2, LX/06Hk;->LIZLLL:Ljava/lang/String;

    goto :goto_45

    :cond_35
    :goto_42
    const/4 v5, 0x1

    :cond_36
    :goto_43
    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/06Hk;

    if-eqz v2, :cond_37

    iput-object v3, v2, LX/06Hk;->LIZLLL:Ljava/lang/String;

    :cond_37
    :goto_44
    move/from16 v33, v5

    const/4 v4, 0x0

    :cond_38
    :goto_45
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v18

    invoke-static {v2, v3}, LX/0ED2;->LIZ(J)Ljava/lang/String;

    move-result-object v31

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getReportHelper()LX/0CQj;

    move-result-object v28

    if-eqz v28, :cond_3a

    invoke-virtual/range {v32 .. v32}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v29

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06Hk;

    if-eqz v0, :cond_39

    iget-object v4, v0, LX/06Hk;->LIZJ:LX/0E9q;

    :cond_39
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v24

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06Hi;

    move/from16 v32, v2

    move-object/from16 v35, v0

    invoke-interface/range {v28 .. v35}, LX/0CQj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/06Hi;)V

    :cond_3a
    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :catchall_2f
    move-exception v1

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06Hk;

    if-eqz v0, :cond_3b

    iput-object v3, v0, LX/06Hk;->LIZLLL:Ljava/lang/String;

    :cond_3b
    throw v1
.end method
