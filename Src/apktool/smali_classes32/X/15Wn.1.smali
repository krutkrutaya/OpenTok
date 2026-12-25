.class public final LX/15Wn;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/031H;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 3

    const v2, 0x7f0a4660

    const-class v1, LX/031H;

    const v0, 0x7f0a4661

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15Wn;->LLJJIJI:Landroid/content/Context;

    sget-object v0, LX/15Wo;->GAMEPLAY_OPT_OUT:LX/15Wo;

    iput-object v0, p0, LX/15Wn;->LLJJIJIIJIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 3

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :cond_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Si2;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031H;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v2, v0}, LX/031H;->setPalette(LX/15Pg;)V

    invoke-virtual {v2}, LX/031H;->K()V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15Tt;LX/15Wn;I)V

    invoke-virtual {v2, v1}, LX/031H;->setBannerClickListener(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final LJIIIIZZ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->L8(LX/031H;LX/0QQX;)V

    :cond_0
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15Wn;->LLJJIJIIJIL:LX/15Wo;

    return-object v0
.end method
