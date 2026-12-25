.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageStorageCleaner;
.super LX/0MRe;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MRe;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    return-object v0
.end method

.method public final LJIIIZ(Z)J
    .locals 19

    const-wide/16 v11, 0x0

    if-nez p1, :cond_0

    return-wide v11

    :cond_0
    sget-object v1, LX/0FKQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->enable:Z

    if-nez v0, :cond_1

    return-wide v11

    :cond_1
    invoke-static {}, LX/05Rd;->LJIL()Z

    move-result v0

    if-nez v0, :cond_2

    return-wide v11

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->enable:Z

    const/4 v10, 0x0

    if-nez v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-wide v11

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->dirRules:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/DirCleanRule;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/DirCleanRule;->strategy:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/DirCleanRule;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/DirCleanRule;->ttlMillisDebug:J

    cmp-long v0, v2, v11

    if-gtz v0, :cond_8

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/DirCleanRule;->ttlHours:I

    if-gtz v0, :cond_7

    sget-object v0, LX/0FKQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->ttlHours:I

    :cond_7
    int-to-long v2, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    :cond_8
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/DirCleanRule;->dir:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v4, v5}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oA;

    if-eqz v0, :cond_e

    :try_start_0
    invoke-interface {v0}, LX/05oA;->getSize()J

    move-result-wide v2

    invoke-interface {v0, v13, v14}, LX/05oA;->LJIIJ(J)J

    invoke-interface {v0}, LX/05oA;->getSize()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-gez v0, :cond_a

    const-wide/16 v2, 0x0

    :cond_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    add-long/2addr v7, v15

    sget-object v0, LX/0FKQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->enableCleanEventTrack:Z

    if-eqz v0, :cond_e

    :try_start_1
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/storage/StorageDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_4
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;->getStorageState()LX/05Jp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, ""

    :cond_d
    check-cast v1, Ljava/lang/String;

    new-instance v12, LX/0MGG;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0MGG;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "rd_tiktokec_ecom_image_clean"

    invoke-static {v0, v12}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    const-wide/16 v11, 0x0

    goto/16 :goto_2

    :cond_f
    return-wide v7
.end method

.method public final LJIIJ(Z)J
    .locals 7

    const-wide/16 v5, 0x0

    if-nez p1, :cond_0

    return-wide v5

    :cond_0
    sget-object v1, LX/0FKQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->enable:Z

    if-nez v0, :cond_1

    return-wide v5

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->enableCleanEventTrack:Z

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/storage/StorageDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-static {v3, v4, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;->getStorageState()LX/05Jp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, ""

    :cond_3
    check-cast v2, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "rd_tiktokec_ecom_image_clean"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-wide v5
.end method
