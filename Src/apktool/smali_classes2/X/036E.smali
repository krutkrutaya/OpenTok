.class public final LX/036E;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/0353;

.field public LLJJIJIIJIL:LX/0329;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0SO4;

.field public LLJJJIL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V
    .locals 10

    const/4 v5, 0x0

    invoke-direct {p0, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    iput-object v0, p0, LX/036E;->LLJJJ:LX/0SO4;

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const-class v0, LX/0SJ7;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/036E;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/01Gb;->LIZ:LX/01Gb;

    const v4, 0x7f0d2dc1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/16 v9, 0x34

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a89aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/036E;->LLJJIJI:LX/0353;

    const v0, 0x7f0a89a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/036E;->LLJJIJIIJIL:LX/0329;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    new-instance v0, LX/0rjb;

    invoke-direct {v0, p0}, LX/0rjb;-><init>(LX/036E;)V

    invoke-static {p0, v0}, LX/00fM;->ub(LX/036E;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v0

    iput-object v0, p0, LX/036E;->LLJJJ:LX/0SO4;

    invoke-virtual {p0}, LX/036E;->LIZIZ()V

    invoke-static {p0, v5, v5}, LX/0lAx;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    :cond_1
    new-instance v1, LX/0353;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/036E;->LLJJIJI:LX/0353;

    new-instance v0, LX/0rjc;

    invoke-direct {v0, p0}, LX/0rjc;-><init>(LX/036E;)V

    invoke-static {p0, v0}, LX/00fM;->ub(LX/036E;Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/036E;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/036E;->LLJJIJI:LX/0353;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "bottom_zone"

    invoke-static {v1, v0}, LX/0SDB;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, LX/0HDk;->O7:LX/0H9r;

    invoke-virtual {v4}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_0
    double-to-int v0, v1

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    sget-object v6, LX/15y0;->LIZ:LX/15y0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v10, "shortcut_gift"

    const/4 v14, 0x0

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "convenient_button_type"

    const-string/jumbo v0, "welcome_pack"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v2, v4, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "convenient_gift_style_id"

    const-string v0, "-1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v7

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    move v11, v9

    move v12, v9

    move-object v13, v14

    move-object v14, v14

    move v15, v9

    move-object/from16 v17, v14

    move/from16 v18, v9

    invoke-static/range {v10 .. v18}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/15y0;->LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    iget-object v1, v3, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGift(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    sget-object v4, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v5, v3, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :cond_1
    const/4 v8, 0x1

    const-string v10, "convenient_icon"

    const-string v11, ""

    const-string v12, "click"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v15, "welcome_pack"

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    const v24, 0xff400

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v24}, LX/0SfQ;->LJJJJ(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/15Wp;LX/15YY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateFirstChargeIconAndText, bottomColorStyle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/036E;->LLJJJ:LX/0SO4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveFastFirstRechargeView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/036E;->LLJJJ:LX/0SO4;

    sget-object v1, LX/0rjY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/high16 v5, 0x3f400000    # 0.75f

    const-string/jumbo v6, "ttlive_icon_recharge_discount_gray.png"

    const-string/jumbo v4, "tiktok_live_interaction_demand_11"

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    const-string/jumbo v3, "ttlive_icon_recharge_discount_full_color.png"

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iget-object v3, p0, LX/036E;->LLJJIJI:LX/0353;

    const-string/jumbo v1, "tiktok_live_watch_resource"

    const-string/jumbo v0, "tiktok_live_revenue_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_fast_welcome_pack_icon.png"

    invoke-static {v3, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/036E;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/036E;->LLJJIJIIJIL:LX/0329;

    if-eqz v1, :cond_1

    const v0, 0x7f1167d8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, LX/036E;->LLJJIJIIJIL:LX/0329;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_2
    iget-object v3, p0, LX/036E;->LLJJJIL:Ljava/lang/Long;

    if-eqz v3, :cond_3

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v3

    iget-object v1, p0, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string/jumbo v0, "welcome_pack"

    invoke-interface {v3, v1, v0, v2, v5}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->KQ0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/util/Map;)V

    iget-object v0, p0, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v0, v5}, LX/0SgB;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_4
    iput-object v5, p0, LX/036E;->LLJJJIL:Ljava/lang/Long;

    :cond_5
    return-void

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v4, v5

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/036E;->LLJJIJIIJIL:LX/0329;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, LX/0iVa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    sget-object v0, LX/0SOH;->FAST_GIFT:LX/0SOH;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v0, p0, LX/036E;->LLJJIJI:LX/0353;

    invoke-static {v0, v4, v3}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/036E;->LLJJIJI:LX/0353;

    invoke-static {v0, v4, v6}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/036E;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->d5(LX/0353;F)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/036E;->LLJJIJI:LX/0353;

    invoke-static {v0, v4, v3}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/036E;->LLJJIJI:LX/0353;

    invoke-static {v0, v4, v6}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/036E;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->d5(LX/0353;F)V

    goto/16 :goto_0
.end method

.method public final setBottomColorStyle(LX/0SO4;)V
    .locals 0

    iput-object p1, p0, LX/036E;->LLJJJ:LX/0SO4;

    invoke-virtual {p0}, LX/036E;->LIZIZ()V

    return-void
.end method
