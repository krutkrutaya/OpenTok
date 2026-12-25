.class public final LX/08cn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/08cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08cn;

    invoke-direct {v0}, LX/08cn;-><init>()V

    sput-object v0, LX/08cn;->LL:LX/08cn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DowngradeSceneManager@91c7.startFirstFeedBindScene$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/03DA;->FIRST_VIDEO_BIND:LX/03DA;

    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, LX/03EC;->LIZIZ(LX/03DA;J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    const v0, 0x1869f

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->getMainLooperOptServiceAndUpdateWatchSpecificMsg(Landroid/os/Handler;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
