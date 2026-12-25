.class public final LX/0kOf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0kOm;

.field public final LJ:Lkotlin/jvm/internal/AwS510S0100000_20_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tt_ec_payment_result"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_prerender"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kOf;->LIZ:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;->preloadAllowList:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "fe_tiktok_ecommerce_pay_middle"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0kOf;->LIZIZ:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;->schema:Ljava/lang/String;

    iput-object v0, p0, LX/0kOf;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0kOm;

    invoke-direct {v0}, LX/0kOm;-><init>()V

    iput-object v0, p0, LX/0kOf;->LIZLLL:LX/0kOm;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8fd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0kOf;I)V

    iput-object v1, p0, LX/0kOf;->LJ:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 20

    sget-boolean v0, LX/0EuV;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v8, 0x1

    :try_start_0
    sget-object v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;->geckoVersion:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-static {v3, v4, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;->channel:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AbY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_0

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, v5

    if-ltz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object/from16 v3, p1

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;->pmAllowList:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;->pmBlockList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;->preloadControlEnable:Z

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    new-instance v13, LX/0kOh;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcPayResultPreloadSetting$PreloadConfig;->channel:Ljava/lang/String;

    iget-object v4, v2, LX/0kOf;->LIZ:Ljava/lang/String;

    sget-boolean v0, LX/0EuV;->LIZIZ:Z

    if-eqz v0, :cond_5

    const-string v6, "view"

    :goto_2
    new-instance v0, LX/0kOg;

    invoke-direct {v0, v2}, LX/0kOg;-><init>(LX/0kOf;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, LX/0kOl;

    invoke-direct {v12}, LX/0kOl;-><init>()V

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0kOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kOg;Ljava/lang/Integer;LX/0kOl;)V

    new-instance v9, LX/0kOi;

    invoke-direct {v9, v13}, LX/0kOi;-><init>(LX/0kOh;)V

    new-instance v3, LX/0QQY;

    const-string v5, "order_submit"

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/16 v17, 0x1800

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v3 .. v17}, LX/0QQY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/0Omy;Ljava/util/Map;Ljava/lang/Integer;LX/0QQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/06vH;->LIZIZ(LX/0QQY;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    const-string v6, "view_create"

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0kOf;->LJ:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
