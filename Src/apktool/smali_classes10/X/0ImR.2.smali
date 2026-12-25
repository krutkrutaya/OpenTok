.class public final LX/0ImR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/04Ao;


# direct methods
.method public constructor <init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ImR;->LLJJIJIIJIL:LX/04Ao;

    iput-object p2, p0, LX/0ImR;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p3, p0, LX/0ImR;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SimplifyPlayerImpl@37de.initPlayer$1$onCompleteLoaded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0ImR;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ImR;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0ImR;->LLJJIJIIJIL:LX/04Ao;

    iget-object v0, v0, LX/04Ao;->LIZ:LX/03Ma;

    iget-boolean v0, v0, LX/03Ma;->LJIILIIL:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onCompleteLoaded(Ljava/lang/String;Z)V

    :cond_0
    const-string v1, "PlayerCallback_COMPLETE_LOADED"

    iget-object v0, p0, LX/0ImR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
