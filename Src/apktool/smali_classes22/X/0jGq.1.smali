.class public final LX/0jGq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

.field public final LIZIZ:D

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0jGr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0jGs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0jGp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

    iput-object v2, p0, LX/0jGq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;->pricingTraceBaselineSampleRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    const/4 v5, 0x1

    if-gtz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v3

    :goto_1
    iput-wide v3, p0, LX/0jGq;->LIZIZ:D

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iput-boolean v5, p0, LX/0jGq;->LIZJ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0jGq;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0jGq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0jGq;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0jGq;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0jGq;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_1
.end method

.method public static LIZIZ(LX/0jGq;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)LX/0jGr;
    .locals 17

    move/from16 v16, p6

    move-object/from16 v10, p5

    move/from16 v9, p4

    move-object/from16 v8, p3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-string v8, "committed"

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const-string v10, "refresh"

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    :cond_3
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_4

    :try_start_0
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentSummary:Ljava/util/List;

    goto :goto_0

    :cond_4
    move-object v6, v2

    move-object v11, v2

    :goto_0
    const/4 v12, 0x0

    if-eqz v3, :cond_5

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    goto :goto_1

    :cond_5
    move-object v13, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v1, "donation"

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v14, v2

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v15, v2

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_5

    :goto_2
    :try_start_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->additionPaymentSummary:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummaryList;

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummaryList;->paymentBillSummary:Ljava/util/List;

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->additionSummary:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    :goto_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_a

    :goto_5
    move-object/from16 v7, p2

    move-object/from16 p0, v1

    invoke-virtual/range {v5 .. v17}, LX/0jGq;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;ZLjava/lang/Object;)LX/0jGr;

    move-result-object v1

    if-eqz v3, :cond_9

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZIZ:LX/0jGr;

    :cond_9
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0jGr;->LJIIIZ:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, LX/0jGr;

    return-object v2
.end method

.method public static LIZJ(LX/0jGq;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/lang/String;Ljava/lang/String;ZI)LX/0jGr;
    .locals 15

    move/from16 v14, p6

    move-object/from16 v8, p5

    move-object/from16 v6, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v5, "payment_list"

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const-string v6, "committed"

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const-string v8, "refresh"

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v5, v2

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object/from16 v11, p3

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move-object v12, v9

    move-object v13, v9

    move-object p0, v9

    invoke-virtual/range {v3 .. v15}, LX/0jGq;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;ZLjava/lang/Object;)LX/0jGr;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, LX/0jGr;

    return-object v2
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->billItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    const/4 v0, 0x2

    aput-object v3, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;ZLjava/lang/Object;)LX/0jGr;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;",
            "Z",
            "Ljava/lang/Object;",
            ")",
            "LX/0jGr;"
        }
    .end annotation

    move-object/from16 v32, p12

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/0jGq;->LJII()Z

    move-result v0

    const-string v4, "committed"

    const/4 v11, 0x0

    move-object/from16 v7, p3

    move-object/from16 v8, p1

    if-eqz v0, :cond_38

    invoke-static {v8}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez v8, :cond_0

    return-object v11

    :cond_0
    if-eqz p11, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-nez v32, :cond_2

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :cond_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "payment_consult_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    const/16 v1, 0xa

    new-array v12, v1, [Ljava/lang/Object;

    const/16 v21, 0x0

    move-object/from16 v15, p2

    aput-object v15, v12, v21

    const/16 v20, 0x1

    aput-object v7, v12, v20

    const/16 v19, 0x2

    aput-object v32, v12, v19

    const/4 v10, 0x3

    aput-object v3, v12, v10

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    const/4 v0, 0x4

    aput-object v2, v12, v0

    move-object/from16 v9, p6

    if-eqz v9, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;

    new-array v0, v10, [Ljava/lang/Object;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentPriceVersionId:Ljava/lang/String;

    aput-object v6, v0, v21

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentUnitId:Ljava/lang/String;

    aput-object v6, v0, v20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->billSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    invoke-static {v2}, LX/0jGq;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v0, v19

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v11

    goto :goto_0

    :cond_4
    move-object v5, v11

    :cond_5
    const/4 v0, 0x5

    aput-object v5, v12, v0

    move-object/from16 v6, p7

    if-eqz v6, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    new-array v0, v10, [Ljava/lang/Object;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentPriceVersionId:Ljava/lang/String;

    aput-object v14, v0, v21

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentUnitId:Ljava/lang/String;

    aput-object v14, v0, v20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    invoke-static {v2}, LX/0jGq;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v0, v19

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v5, v11

    :cond_7
    const/4 v0, 0x6

    aput-object v5, v12, v0

    const/4 v2, 0x7

    invoke-static/range {p8 .. p8}, LX/0jGq;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v12, v2

    move-object/from16 v5, p9

    if-eqz v5, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;

    new-array v0, v10, [Ljava/lang/Object;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentPriceVersionId:Ljava/lang/String;

    aput-object v14, v0, v21

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentUnitId:Ljava/lang/String;

    aput-object v14, v0, v20

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->billSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    invoke-static {v1}, LX/0jGq;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v0, v19

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v2, v11

    :cond_9
    const/16 v0, 0x8

    aput-object v2, v12, v0

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, LX/0jGq;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v12, v1

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v13, LX/0jGq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGr;

    if-eqz v1, :cond_a

    iget-object v11, v1, LX/0jGr;->LJIIIIZZ:Ljava/util/List;

    :cond_a
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v27, p4

    if-eqz v2, :cond_d

    iget-boolean v0, v1, LX/0jGr;->LJ:Z

    if-nez v0, :cond_c

    if-nez v27, :cond_c

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v1, LX/0jGr;->LJ:Z

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    :cond_b
    return-object v1

    :cond_c
    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    new-instance v22, LX/0jGr;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    move-object/from16 v1, v22

    move-object/from16 v10, p5

    move-object/from16 v23, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    invoke-direct/range {v22 .. v32}, LX/0jGr;-><init>(LX/0jGq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    iget-object v0, v13, LX/0jGq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    :cond_e
    iget-boolean v0, v13, LX/0jGq;->LIZJ:Z

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->storedMethods:Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    invoke-virtual {v3, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentMethods:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-virtual {v3, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->creditInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->combinePaymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentInfo;->creditInfoList:Ljava/util/List;

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->storedMethods:Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-virtual {v3, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->paymentMethods:Ljava/util/List;

    if-nez v0, :cond_15

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    invoke-virtual {v3, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_16
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x3

    new-array v3, v7, [Lkotlin/Pair;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    const-string v0, "payment_method_count"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v21

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v11, 0x0

    :cond_17
    const/16 v18, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v0, "missing_puid_count"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, v20

    if-eqz v2, :cond_19

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    :cond_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    const-string v4, "missing_ppvid_count"

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v19

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    if-eqz v9, :cond_1f

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentPriceVersionId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->paymentPriceVersionId:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1a

    invoke-static {}, LX/0304;->LJIJ()V

    throw v18

    :cond_1c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->paymentUnitId:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_1d

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1f
    const/16 v0, 0xa

    if-eqz v6, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentPriceVersionId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_20
    move-object/from16 v8, v18

    :cond_21
    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    const-string v3, "empty"

    const-string v16, "present"

    const-string v14, "missing"

    if-nez v8, :cond_25

    move-object v2, v14

    :goto_8
    new-instance v0, Lkotlin/Pair;

    const-string v9, "price_list_state"

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v21

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v0, Lkotlin/Pair;

    const-string v2, "price_entry_count"

    invoke-direct {v0, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v20

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_23
    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_22

    invoke-static {}, LX/0304;->LJIJ()V

    throw v18

    :cond_24
    const/4 v0, 0x0

    goto :goto_9

    :cond_25
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v2, v3

    goto :goto_8

    :cond_26
    move-object/from16 v2, v16

    goto :goto_8

    :cond_27
    const/4 v11, 0x0

    :cond_28
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v19

    if-eqz p8, :cond_37

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, LX/0jGu;->LIZ(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lkotlin/Pair;

    const-string v8, "default_summary_present"

    invoke-direct {v0, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v7

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v7, "price_table"

    if-nez v5, :cond_29

    if-eqz p10, :cond_2e

    :cond_29
    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    const-string v0, "addition_payment_summary"

    invoke-direct {v12, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v6, v21

    if-nez v5, :cond_36

    move-object v3, v14

    :cond_2a
    :goto_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v20

    if-eqz v5, :cond_35

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v19

    if-eqz v5, :cond_2b

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_32

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_2b
    const/4 v3, 0x0

    :cond_2c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v6, v0

    if-eqz p10, :cond_2d

    const/16 v21, 0x1

    :cond_2d
    invoke-static/range {v21 .. v21}, LX/0jGu;->LIZ(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "donation"

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const-string v0, "source_ready"

    invoke-virtual {v1, v0}, LX/0jGr;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "trigger"

    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "payment_list"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v2, "second_pay_checked_payment"

    :goto_d
    const-string v0, "scene"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "payment_price"

    :goto_e
    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "summary_key"

    const-string v0, "normal"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "response_payment_info"

    invoke-static/range {v17 .. v17}, LX/0jGu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "response_price_info"

    invoke-static {v11}, LX/0jGu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sample_reason"

    const-string v0, "baseline"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3}, LX/0jGq;->LJI(Ljava/util/Map;)V

    :cond_2f
    return-object v1

    :cond_30
    const-string v0, "payment_summary"

    goto :goto_e

    :cond_31
    const-string v2, "osp_default_select"

    goto :goto_d

    :cond_32
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentPriceVersionId:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_34
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_33

    invoke-static {}, LX/0304;->LJIJ()V

    throw v18

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_36
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v3, v16

    goto/16 :goto_b

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_38
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v8, :cond_39

    iput-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    :cond_39
    return-object v11
.end method

.method public final declared-synchronized LIZLLL(LX/0jGr;LX/0jGs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jGp;
    .locals 15

    move-object/from16 v13, p6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0jGq;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0jGq;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0jGr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, p0, LX/0jGq;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0jGr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jGs;

    const/4 v0, 0x5

    new-array v7, v0, [Ljava/lang/Object;

    iget-object v0, v8, LX/0jGr;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v0, v7, v6

    iget-boolean v0, v8, LX/0jGr;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v2, 0x2

    move-object/from16 v11, p4

    aput-object v11, v7, v2

    const/4 v0, 0x3

    move-object/from16 v12, p5

    aput-object v12, v7, v0

    const/4 v0, 0x4

    move-object/from16 v9, p2

    aput-object v9, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move/from16 v10, p3

    if-eqz v10, :cond_1

    iget-object v1, p0, LX/0jGq;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0jGr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGp;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jGp;->LJI:Ljava/util/List;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    if-nez v13, :cond_3

    if-nez v10, :cond_2

    :try_start_2
    const-string v13, "submit"

    goto :goto_0

    :cond_2
    iget-object v1, v8, LX/0jGr;->LIZLLL:Ljava/lang/String;

    const-string v0, "preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v13, "add_card_preview"

    :cond_3
    :goto_0
    new-instance v7, LX/0jGp;

    invoke-direct/range {v7 .. v14}, LX/0jGp;-><init>(LX/0jGr;LX/0jGs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_4
    if-nez v3, :cond_5

    const-string v13, "initial"

    goto :goto_0

    :cond_5
    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0jGr;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v13, v8, LX/0jGr;->LJFF:Ljava/lang/String;

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_2

    :goto_1
    iget-object v1, v5, LX/0jGs;->LJI:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, v9, LX/0jGs;->LJI:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v13, "save_option_change"

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, v4

    goto :goto_4

    :goto_3
    iget-object v1, v5, LX/0jGs;->LIZIZ:Ljava/lang/String;

    :goto_4
    iget-object v0, v9, LX/0jGs;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v4

    goto :goto_6

    :goto_5
    iget-object v1, v5, LX/0jGs;->LIZJ:Ljava/lang/String;

    :goto_6
    iget-object v0, v9, LX/0jGs;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    move-object v1, v4

    goto :goto_8

    :goto_7
    iget-object v1, v5, LX/0jGs;->LIZLLL:Ljava/lang/String;

    :goto_8
    iget-object v0, v9, LX/0jGs;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/0jGs;->LJ:Ljava/lang/String;

    :cond_c
    iget-object v0, v9, LX/0jGs;->LJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v13, "additional_summary_change"

    goto :goto_0

    :cond_d
    const-string v13, "payment_select"

    goto :goto_0

    :cond_e
    const-string v13, "installment_select"

    goto :goto_0

    :cond_f
    const-string v13, "combine_change"

    goto :goto_0

    :goto_9
    if-eqz v10, :cond_10

    iget-object v1, p0, LX/0jGq;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0jGr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Ljava/util/Map;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0jGq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;->pricingTraceMaxPayloadBytes:I

    const/16 v2, 0x400

    const/16 v0, 0x2000

    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-static {v1}, LX/0jGu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v2, :cond_0

    return-object v1

    :cond_0
    const-string v3, "pricing_payload_truncated"

    const-string v0, "1"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "selection_info"

    const-string v4, "response_payment_info"

    const-string v3, "response_price_info"

    const-string v0, "request_pricing_info"

    filled-new-array {v5, v4, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/0jGu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    const-string v3, "pricing_trace_version"

    const-string v4, "pricing_flow"

    const-string v5, "step"

    const-string v6, "pricing_snapshot_id"

    const-string v7, "pricing_operation_id"

    const-string v8, "submission_check_result"

    const-string v9, "price_match_result"

    const-string v10, "sample_reason"

    const-string v11, "baseline_sample_rate"

    const-string v12, "pricing_payload_truncated"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/0jGu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v2, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object v1
.end method

.method public final declared-synchronized LJFF(LX/0jGr;Ljava/util/List;LX/0jGs;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jGr;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0jGs;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0jGq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0jGr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGr;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0jGr;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0jGr;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jGq;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0jGr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0jGp;->LJII:Ljava/lang/String;

    :cond_0
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jGq;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0jGr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0jGq;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0jGr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, LX/0jGq;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0jGI;->LIZ:LX/0jGI;

    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x24

    invoke-direct {v4, p0, v2, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0jGq;Ljava/util/Map;I)V

    const-string v0, "rd_pipo_payment_price_info_debug"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0jGI;->LIZIZ:LX/03SV;

    new-instance v2, LX/0ZDT;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0ZDT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII()Z
    .locals 2

    iget-object v0, p0, LX/0jGq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;->enablePaymentUnitPricingTrace:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(LX/0jGr;ZLjava/lang/String;Z)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0jGq;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-boolean v0, p0, LX/0jGq;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v0, "baseline"

    return-object v0

    :cond_1
    if-eqz p2, :cond_3

    iget-object v1, p1, LX/0jGr;->LIZLLL:Ljava/lang/String;

    const-string v0, "committed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    iget-object v3, p0, LX/0jGq;->LIZLLL:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0jGq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;->pricingTraceMaxAnomalyEvents:I

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LX/0jGq;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LX/0jGq;->LIZLLL:Ljava/util/Set;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "anomaly"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-object v4
.end method
