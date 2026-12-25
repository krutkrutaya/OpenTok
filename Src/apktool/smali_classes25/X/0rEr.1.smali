.class public final LX/0rEr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

.field public final synthetic LLJJIJI:Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;)V
    .locals 0

    iput-object p1, p0, LX/0rEr;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object p2, p0, LX/0rEr;->LLJJIJI:Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "VideoLiveManager$MyStartupRetryListener@5f5b.onStartupRetryResultCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0rEr;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0rEr;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v1

    sget-object v0, LX/0IZm;->PREPARED:LX/0IZm;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0rEr;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, p0, LX/0rEr;->LLJJIJI:Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJLL(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
