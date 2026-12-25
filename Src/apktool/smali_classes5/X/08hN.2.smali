.class public final LX/08hN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;JLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/08hN;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-wide p2, p0, LX/08hN;->LLJJIJI:J

    iput-object p4, p0, LX/08hN;->LLJJIJIIJIL:Ljava/lang/String;

    iput p5, p0, LX/08hN;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/08hN;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    instance-of v0, v1, LX/0AUH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AUH;

    invoke-interface {v1}, LX/0AUH;->hC2()V

    :cond_0
    iget-object v4, p0, LX/08hN;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/08hN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/08hN;->LLJJIJI:J

    iget v0, p0, LX/08hN;->LLJJIJIL:I

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    new-instance v4, LX/0AVc;

    iget-object v3, p0, LX/08hN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/08hN;->LLJJIJI:J

    iget v0, p0, LX/08hN;->LLJJIJIL:I

    invoke-direct {v4, v3, v1, v2, v0}, LX/0AVc;-><init>(Ljava/lang/String;JI)V

    const-string v0, "PlayerCallback_BUFFERED_TIME"

    invoke-static {v4, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimplifyPlayerImpl@37de.initPlayer$1$onBuffered$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08hN;->LIZ()V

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
