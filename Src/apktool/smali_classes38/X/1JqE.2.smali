.class public final LX/1JqE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JOm;


# instance fields
.field public final synthetic LIZ:LX/1JqB;

.field public final synthetic LIZIZ:LX/0SYx;


# direct methods
.method public constructor <init>(LX/1JqB;LX/0SYx;)V
    .locals 0

    iput-object p1, p0, LX/1JqE;->LIZ:LX/1JqB;

    iput-object p2, p0, LX/1JqE;->LIZIZ:LX/0SYx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 3

    iget-object v0, p0, LX/1JqE;->LIZ:LX/1JqB;

    invoke-virtual {v0}, LX/1JqB;->LJFF()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    iget-object v0, p0, LX/1JqE;->LIZIZ:LX/0SYx;

    invoke-static {v0, p1, p2}, LX/0SYx;->LIZ(LX/0SYx;J)LX/0SYx;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 5

    const-string v1, "MatchFeedViewDelegateAbs"

    const-string v0, "BattleCountDown, finish"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JqE;->LIZ:LX/1JqB;

    invoke-virtual {v0}, LX/1JqB;->LJFF()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    iget-object v2, p0, LX/1JqE;->LIZIZ:LX/0SYx;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0SYx;->LIZ(LX/0SYx;J)LX/0SYx;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->getValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS145S0100000_36_I1;

    iget-object v2, p0, LX/1JqE;->LIZ:LX/1JqB;

    const/16 v0, 0x33

    invoke-direct {v3, v2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v1, p0, LX/1JqE;->LIZ:LX/1JqB;

    move-object v0, v2

    check-cast v0, LX/03CW;

    iput-object v0, v1, LX/1JqB;->LLJJIJIIJIL:LX/03CW;

    iget-object v0, v1, LX/1JqB;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
