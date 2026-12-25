.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/notice/NoticeDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/notice/NoticeDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/notice/NoticeDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/notice/NoticeDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/notice/NoticeDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/notice/NoticeDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/INoticeDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/notice/NoticeDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/notice/NoticeDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/notice/NoticeDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_notice_INoticeDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public varargs clearUnreadCount([I)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0BoG;->LIZJ([I)V

    return-void
.end method

.method public createNotificationChunk(LX/1EOs;LX/02LM;Landroidx/fragment/app/Fragment;)LX/09FF;
    .locals 11

    new-instance v2, LX/1MMp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v4, p1, LX/1EOs;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/1EOs;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/1EOs;->LIZJ:Ljava/lang/String;

    const-string v7, "a2270.b76963.c4379.d8357"

    iget-boolean v8, p1, LX/1EOs;->LIZLLL:Z

    iget-object v9, p1, LX/1EOs;->LJ:Ljava/util/Map;

    iget-boolean v0, p1, LX/1EOs;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v10, LX/146F;->END_RED_DOT_WITH_TITLE_WEIGHT:LX/146F;

    :goto_0
    invoke-direct/range {v2 .. v10}, LX/1MMp;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;LX/146F;)V

    new-instance v1, LX/1MMi;

    invoke-direct {v1, p2, p3, v2}, LX/1MMi;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/1MMp;)V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0, v1}, LX/04wY;->LJJIIZI(LX/1MMi;)LX/09FF;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v10, LX/146F;->NONE:LX/146F;

    goto :goto_0
.end method

.method public varargs getUnreadSingleGroupSum([I)I
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0BoG;->LJIIIZ([I)I

    move-result v0

    return v0
.end method

.method public initService()V
    .locals 0

    return-void
.end method

.method public sendShopNoticeCountChangeEvent()V
    .locals 3

    new-instance v2, LX/06iN;

    const v0, -0x1869f

    invoke-direct {v2, v0}, LX/06iN;-><init>(I)V

    const v1, -0xf423f

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/06iN;->LIZLLL(II)V

    invoke-virtual {v2}, LX/06iN;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
