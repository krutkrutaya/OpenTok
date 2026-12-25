.class public final LX/0Mmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;)V
    .locals 0

    iput-object p1, p0, LX/0Mmo;->LL:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

    iput-object p2, p0, LX/0Mmo;->LLJJIJI:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ProfileSidebarRedDotManager@fd5c.notifyStateListeners$dispatch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0KM8;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v3, p0, LX/0Mmo;->LL:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

    iget-object v2, p0, LX/0Mmo;->LLJJIJI:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotStateListener;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotStateListener;->onRedDotStateChanged(Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
