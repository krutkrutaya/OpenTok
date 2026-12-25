.class public final LX/0lup;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0QLE;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/ies/watcher/IWatcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/WatcherImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/WatcherImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/WatcherImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/WatcherImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/WatcherImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/WatcherImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/WatcherImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/WatcherImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/WatcherImpl;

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
    check-cast v0, Lcom/bytedance/ies/watcher/IWatcher;

    invoke-interface {v0}, Lcom/bytedance/ies/watcher/IWatcher;->LIZ()LX/0QLG;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/0QLF;

    invoke-direct {v0}, LX/0QLF;-><init>()V

    :cond_2
    return-object v0
.end method
