.class public final LX/05BM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;


# direct methods
.method public static LIZ()Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;
    .locals 2

    sget-object v0, LX/05BM;->LIZ:Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/service/FeedComponentServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/service/FeedComponentServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/feed/service/FeedComponentServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/service/FeedComponentServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/service/FeedComponentServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/service/FeedComponentServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/service/FeedComponentServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/service/FeedComponentServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/service/FeedComponentServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;

    sput-object v0, LX/05BM;->LIZ:Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;

    :cond_2
    sget-object v0, LX/05BM;->LIZ:Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;

    return-object v0
.end method
