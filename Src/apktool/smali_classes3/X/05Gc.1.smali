.class public final LX/05Gc;
.super LX/00kG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00kG<",
        "Lcom/ss/android/ugc/aweme/plugin/signal/IFeedImpressionService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00kG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/signal/IFeedImpressionService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/signal/FeedImpressionService;->LJ:Lcom/ss/android/ugc/aweme/plugin/signal/FeedImpressionService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/plugin/signal/FeedImpressionService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/signal/FeedImpressionService;->LJ:Lcom/ss/android/ugc/aweme/plugin/signal/FeedImpressionService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/plugin/signal/FeedImpressionService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/plugin/signal/FeedImpressionService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/signal/FeedImpressionService;->LJ:Lcom/ss/android/ugc/aweme/plugin/signal/FeedImpressionService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object v0
.end method
