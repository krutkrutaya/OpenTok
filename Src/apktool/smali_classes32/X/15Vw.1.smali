.class public final LX/15Vw;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/030n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/15Wo;

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f0a55ab

    const-class v1, LX/030n;

    const v0, 0x7f0a55ac

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    sget-object v0, LX/15Wo;->DEFAULT_GENERIC:LX/15Wo;

    iput-object v0, p0, LX/15Vw;->LLJJIJI:LX/15Wo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Vw;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/15Vw;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 7

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030n;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v5, v0}, LX/030n;->setPalette(LX/15Pg;)V

    iget-wide v3, p1, LX/15Tt;->LJFF:J

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getFansClubGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUsername()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/15xv;->TASK_ENTER:LX/15xv;

    invoke-virtual {v2}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15xv;->beforeStatus(LX/15xv;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/15Vv;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, v1}, LX/15Vv;-><init>(LX/030n;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    const/4 v6, 0x1

    :cond_2
    return v6
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15Vw;->LLJJIJI:LX/15Wo;

    return-object v0
.end method
