.class public final LX/0zOy;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:LX/0329;

.field public final LLJJIJIIJIL:LX/0zC0;

.field public final LLJJIJIL:LX/0385;

.field public final LLJJJ:LX/0329;

.field public LLJJJIL:J

.field public LLJJJJ:LX/0zP2;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJL:Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

.field public LLJJLIIIJLLLLLLLZ:LX/0zP7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    iput-object v0, p0, LX/0zOy;->LLJJIJIIJIL:LX/0zC0;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zOy;->LLJJJIL:J

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d293e

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a3dd3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/0zOy;->LLJJIJIL:LX/0385;

    const v0, 0x7f0a3e11

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0zOy;->LLJJJ:LX/0329;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0zOt;->LIZ:LX/0zOt;

    iget-object v0, p0, LX/0zOy;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0zOt;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    const-string v0, "LiveGoal"

    invoke-interface {v1, v0, p1}, LX/0isB;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRenderCacheString: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGoalEffect"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zOx;->LIZ:LX/0zOx;

    iget-object v0, p0, LX/0zOy;->LLJJJJ:LX/0zP2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zP2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0zOy;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_stream_goal_background_select"

    invoke-static {v1, v0}, LX/0zOx;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    sget-object v0, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/model/LogParams;->giftId:Ljava/lang/String;

    const-string v0, "gift_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/model/LogParams;->goalType:Ljava/lang/String;

    const-string v0, "goal_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background_pos"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "concurrent_sticker_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "concurrent_resource_id"

    invoke-interface {v2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "concurrent_sticker_name"

    invoke-interface {v2}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/model/LogParams;->isAdjust:Ljava/lang/Integer;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zOy;->LLJJIJIL:LX/0385;

    invoke-static {v0, p1, p2}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V
    .locals 3

    sget-object v0, LX/0zOx;->LIZ:LX/0zOx;

    const-string v1, "popup"

    iget-object v0, p0, LX/0zOy;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, p2}, LX/0zOx;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/16GU;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1163d6

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    invoke-virtual {v2, p1}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/0zP3;

    invoke-direct {v1, p0, p3, p4, p2}, LX/0zP3;-><init>(LX/0zOy;Ljava/lang/String;Lkotlin/jvm/internal/AwS399S0200000_27_I1;Ljava/lang/String;)V

    const v0, 0x7f1163cf

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS92S1100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, LY/AcS92S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f1163ce

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0zOy;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getItemTextFromXml()LX/0329;
    .locals 2

    iget-object v1, p0, LX/0zOy;->LLJJIJI:LX/0329;

    if-nez v1, :cond_0

    const v0, 0x7f0a3e11

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0zOy;->LLJJIJI:LX/0329;

    :cond_0
    check-cast v1, LX/0329;

    return-object v1
.end method

.method public final getItemViewFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/0zOy;->LL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a3e34

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0zOy;->LL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getListener()LX/0zP7;
    .locals 1

    iget-object v0, p0, LX/0zOy;->LLJJLIIIJLLLLLLLZ:LX/0zP7;

    return-object v0
.end method

.method public final getLiveEffect()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    iget-object v0, p0, LX/0zOy;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-object v0
.end method

.method public final getLiveGoalInfo()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;
    .locals 1

    iget-object v0, p0, LX/0zOy;->LLJJL:Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    return-object v0
.end method

.method public final getType()LX/0zP2;
    .locals 1

    iget-object v0, p0, LX/0zOy;->LLJJJJ:LX/0zP2;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-object v0, LX/0HAL;->r4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "tiktok_live_broadcast_resource"

    const-string v0, "tiktok_live_broadcast_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_live_goal_first_use_guide.webp"

    invoke-static {v1, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zOy;->LLJJLIIIJLLLLLLLZ:LX/0zP7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zP7;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final setClickListener(LX/0zP8;)V
    .locals 4

    invoke-virtual {p0}, LX/0zOy;->getItemViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x18

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zOy;LX/0zP8;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0zOy;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setItemTextFromXml(LX/0329;)V
    .locals 0

    iput-object p1, p0, LX/0zOy;->LLJJIJI:LX/0329;

    return-void
.end method

.method public final setItemViewFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0zOy;->LL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setListener(LX/0zP7;)V
    .locals 0

    iput-object p1, p0, LX/0zOy;->LLJJLIIIJLLLLLLLZ:LX/0zP7;

    return-void
.end method

.method public final setLiveEffect(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    iput-object p1, p0, LX/0zOy;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final setLiveGoalInfo(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)V
    .locals 0

    iput-object p1, p0, LX/0zOy;->LLJJL:Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    return-void
.end method

.method public final setPosition(I)V
    .locals 2

    sget-object v1, LX/0zP2;->NONE:LX/0zP2;

    invoke-virtual {v1}, LX/0zP2;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iput-object v1, p0, LX/0zOy;->LLJJJJ:LX/0zP2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0zP2;->FULL_SCREEN:LX/0zP2;

    invoke-virtual {v1}, LX/0zP2;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iput-object v1, p0, LX/0zOy;->LLJJJJ:LX/0zP2;

    return-void

    :cond_2
    sget-object v1, LX/0zP2;->HORIZONTAL:LX/0zP2;

    invoke-virtual {v1}, LX/0zP2;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iput-object v1, p0, LX/0zOy;->LLJJJJ:LX/0zP2;

    return-void

    :cond_3
    sget-object v1, LX/0zP2;->VERTICAL:LX/0zP2;

    invoke-virtual {v1}, LX/0zP2;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/0zOy;->LLJJJJ:LX/0zP2;

    return-void
.end method

.method public final setText(I)V
    .locals 1

    iget-object v0, p0, LX/0zOy;->LLJJJ:LX/0329;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setType(LX/0zP2;)V
    .locals 0

    iput-object p1, p0, LX/0zOy;->LLJJJJ:LX/0zP2;

    return-void
.end method
