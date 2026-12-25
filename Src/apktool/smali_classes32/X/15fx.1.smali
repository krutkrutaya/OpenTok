.class public final LX/15fx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;)V
    .locals 1

    iput-object p1, p0, LX/15fx;->LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/15fx;->LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJJI()V

    iget-object v1, p0, LX/15fx;->LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-boolean v0, v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIL:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    iget-object v0, p0, LX/15fx;->LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILL:LX/15g1;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->observeAccountChange(LX/0Hpe;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    iget-object v0, p0, LX/15fx;->LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIILLIIL:LX/15g5;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->registerAssetsRedDotSignal(LX/07Bd;)V

    :cond_0
    iget-object v4, p0, LX/15fx;->LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-boolean v0, v4, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJII:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iput-boolean v3, v4, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIIZZ:Z

    iget v5, v4, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIZ:I

    iget-object v6, v4, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJ:Ljava/lang/Long;

    sget-object v0, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v9, LX/0S3m;->LJ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {}, LX/0S3m;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_1

    sget-boolean v2, LX/0S3m;->LIZLLL:Z

    if-nez v2, :cond_1

    new-instance v7, LX/15g0;

    invoke-direct {v7, v0, v1}, LX/15g0;-><init>(J)V

    sput-boolean v3, LX/0S3m;->LIZLLL:Z

    sput-object v7, LX/0S3m;->LJFF:LX/15g0;

    goto :goto_1

    :cond_1
    sget-object v7, LX/0S3m;->LJFF:LX/15g0;

    if-eqz v7, :cond_3

    invoke-static {}, LX/0S3m;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, v7, LX/15g0;->LIZ:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    const/4 v3, 0x0

    :goto_1
    monitor-exit v9

    if-eqz v7, :cond_6

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/0S3m;->LJFF(LX/15g0;)V

    :cond_4
    iget-object v2, v7, LX/15g0;->LIZIZ:LX/0LnF;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS59S0201000_30_I1;

    iget-object v1, p0, LX/15fx;->LL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v5, v6, v0}, LY/AfS59S0201000_30_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v0, LX/15fv;

    invoke-direct {v0, v5, v1}, LX/15fv;-><init>(ILcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;)V

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJJI:LX/03CW;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, LX/15g8;->LL:LX/15g8;

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    goto :goto_2
.end method
