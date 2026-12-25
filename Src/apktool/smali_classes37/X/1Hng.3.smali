.class public final LX/1Hng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:LX/0Gg5;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/08IE;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;Ljava/lang/String;LX/08IE;)V
    .locals 0

    iput-object p1, p0, LX/1Hng;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p2, p0, LX/1Hng;->LLJJIJI:LX/0Gg5;

    iput-object p3, p0, LX/1Hng;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Hng;->LLJJIJIL:LX/08IE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1Hng;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Hng;->LLJJIJI:LX/0Gg5;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(LX/0Gg5;)V

    iget-object v3, p0, LX/1Hng;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v2, p0, LX/1Hng;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Hng;->LLJJIJI:LX/0Gg5;

    iget-object v0, p0, LX/1Hng;->LLJJIJIL:LX/08IE;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    new-instance v2, LX/1Hnh;

    iget-object v1, p0, LX/1Hng;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Hng;->LLJJIJI:LX/0Gg5;

    invoke-direct {v2, v1, v0}, LX/1Hnh;-><init>(Ljava/lang/String;LX/0Gg5;)V

    const-string v0, "PlayerCallback_FAILED"

    invoke-static {v2, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimplifyPlayerImpl@37de.reportEmptyUrlPlayFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Hng;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
