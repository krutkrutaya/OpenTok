.class public final LX/1ChY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Cjy;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

.field public LIZJ:LX/1Chi;

.field public LIZLLL:LX/1Cex;

.field public LJ:LX/1Cha;

.field public LJFF:LX/1CfT;

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:Z

.field public final LJIIL:LY/ACListenerS348S0100000_33_I1;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:LX/1Cen;

.field public LJIIZILJ:LX/1ChX;

.field public LJIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Cjy;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ChY;->LIZ:LX/1Cjy;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iput-object v0, p0, LX/1ChY;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    new-instance v1, LY/ACListenerS348S0100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS348S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ChY;->LJIIL:LY/ACListenerS348S0100000_33_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-boolean v0, p0, LX/1ChY;->LJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Chc;->FAIL_LYNX_CANCEL:LX/1Chc;

    invoke-virtual {v2}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    :cond_0
    invoke-virtual {v2, v1, v4, v0}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    :cond_1
    invoke-virtual {v2}, LX/1Cjy;->LJJJJLL()V

    iput-object v4, p0, LX/1ChY;->LJIILLIIL:LX/1Cen;

    invoke-virtual {p0}, LX/1ChY;->LIZIZ()V

    iget-wide v2, p0, LX/1ChY;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1ChY;->LJII:J

    iget-object v0, p0, LX/1ChY;->LJFF:LX/1CfT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1CfT;->cancel()V

    :cond_2
    iput-object v4, p0, LX/1ChY;->LJFF:LX/1CfT;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ChY;->LJI:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v5, p0, LX/1ChY;->LJIIZILJ:LX/1ChX;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/1ChY;->LJIIZILJ:LX/1ChX;

    iget-wide v2, p0, LX/1ChY;->LJIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1ChY;->LJIJ:J

    iget-object v0, v5, LX/1ChX;->LJIIIIZZ:LX/1CfT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1CfT;->cancel()V

    :cond_1
    iput-object v4, v5, LX/1ChX;->LJIIIIZZ:LX/1CfT;

    iget-object v1, v5, LX/1ChX;->LJFF:LX/1CfY;

    iget-object v0, v5, LX/1ChX;->LJI:LX/1Cex;

    invoke-interface {v1, v0}, LX/1CfY;->LJI(LX/1Cex;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/1CfY;LX/1Cha;LX/1Cei;Landroid/view/View;)Z
    .locals 17

    move-object/from16 v5, p0

    iget-object v11, v5, LX/1ChY;->LIZ:LX/1Cjy;

    iget-boolean v0, v11, LX/1Cjy;->LLLJ:Z

    const/4 v9, 0x0

    if-nez v0, :cond_a

    iget-object v0, v11, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v3, v11, LX/1Cjy;->LLLLLIL:J

    move-wide/from16 v0, p3

    cmp-long v2, v0, v3

    if-nez v2, :cond_a

    iget-object v3, v5, LX/1ChY;->LIZLLL:LX/1Cex;

    move-object/from16 v6, p8

    iget-object v2, v6, LX/1Cei;->LIZ:LX/1Cex;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v3, v5, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v6, LX/1Cei;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v5, LX/1ChY;->LJ:LX/1Cha;

    move-object/from16 v4, p7

    if-ne v2, v4, :cond_a

    iget-object v2, v11, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-object/from16 v3, p5

    if-ne v2, v3, :cond_a

    iget-boolean v2, v6, LX/1Cei;->LIZLLL:Z

    if-eqz v2, :cond_0

    const-string v3, "is_reuse"

    const-string v2, "1"

    invoke-virtual {v4, v2, v3}, LX/1Cha;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/1Cha;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v6, LX/1Cei;->LIZ:LX/1Cex;

    invoke-virtual {v4}, LX/1Cha;->LIZJ()Ljava/util/Map;

    move-result-object v2

    move-object/from16 v4, p6

    invoke-interface {v4, v3, v2}, LX/1CfY;->LJIIIZ(LX/1Cex;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    if-eqz v8, :cond_8

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v6, LX/1Cei;->LIZ:LX/1Cex;

    invoke-interface {v4, v2, v8}, LX/1CfY;->LJII(LX/1Cex;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v3

    :goto_0
    const/4 v4, 0x1

    move-object/from16 v14, p1

    if-eqz v8, :cond_9

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iput-object v14, v11, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    invoke-virtual {v11}, LX/1Cjy;->LJLJJI()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0J7f;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    move-result-object v2

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;->enabled:Z

    :goto_1
    const-string v2, "fusion"

    move-object/from16 v9, p9

    invoke-static {v9, v3, v2}, LX/1Aei;->LIZ(Landroid/view/View;ZLjava/lang/String;)V

    new-instance v8, LX/1Chd;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v6, LX/1Cei;->LIZ:LX/1Cex;

    iget-object v2, v6, LX/1Cei;->LIZJ:Ljava/lang/String;

    invoke-direct {v8, v7, v3, v2}, LX/1Chd;-><init>(Landroid/content/Context;LX/1Cex;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v2, 0x49

    invoke-direct {v3, v8, v9, v10, v2}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Chd;Landroid/view/View;Landroid/view/ViewParent;I)V

    const-string v2, "render.mount.request"

    invoke-static {v2, v3, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v8, LX/1Chd;->LLJJIJIIJIL:Landroid/view/View;

    const-string v7, "render.mount.success"

    if-ne v2, v9, :cond_4

    if-ne v10, v8, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v2, 0x482

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Chd;I)V

    invoke-static {v7, v3, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    iget-object v2, v8, LX/1Chd;->LLJJIJIL:LX/0Swh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ec_live_lynx_card_overflow_visible"

    invoke-static {v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, LY/ARunnableS66S0100000_17_I1;

    const/16 v2, 0xaf

    invoke-direct {v3, v8, v2}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v11}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v3

    iget-object v2, v11, LX/1Cjy;->LLJJJJ:LX/1CkD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v14, v2}, LX/1Ckr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/1ChY;->LJIILLIIL()V

    iput-object v8, v5, LX/1ChY;->LJIIJ:Landroid/view/View;

    iget-object v2, v5, LX/1ChY;->LJIIL:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v8, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v11}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/1Ckr;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5, v2, v14}, LX/1ChY;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v2, 0xdc

    invoke-direct {v3, v6, v14, v2}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    const-string v2, "render.bind.success"

    invoke-static {v2, v3, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v12, LX/1Ck6;->ON_VIEW_CREATED:LX/1Ck6;

    const/16 v16, 0x1a

    move-object v15, v13

    invoke-static/range {v11 .. v16}, LX/1Cjy;->LLFII(LX/1Cjy;LX/1Ck6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Integer;I)V

    iget-object v2, v11, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->I23()LX/1CFm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1CFm;->LIZ()LX/1CGD;

    move-result-object v7

    if-eqz v7, :cond_2

    const-class v3, LX/1CFw;

    iget-object v2, v5, LX/1ChY;->LIZ:LX/1Cjy;

    invoke-virtual {v7, v3, v2}, LX/1CGD;->LIZJ(Ljava/lang/Class;LX/1CFi;)V

    :cond_2
    iget-object v3, v5, LX/1ChY;->LIZLLL:LX/1Cex;

    iget-object v2, v6, LX/1Cei;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11, v0, v1, v3, v2}, LX/1Cjy;->LLIILZL(JLX/1Cex;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1ChY;->LJIIZILJ()V

    iget-object v2, v5, LX/1ChY;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_3

    new-instance v1, LX/1Chi;

    invoke-direct {v1, v5}, LX/1Chi;-><init>(LX/1ChY;)V

    iput-object v1, v5, LX/1ChY;->LIZJ:LX/1Chi;

    const-string v0, "ec_live_room_close_card"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_lynx_card_click"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_content_pin_card_action"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_3
    sget-object v0, LX/1Ck3;->READY_TO_SHOW:LX/1Ck3;

    invoke-virtual {v11, v0, v13, v14}, LX/1Cjy;->LLD(LX/1Ck3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v6, v14, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    const-string v0, "render.load.success"

    invoke-static {v0, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v1, "rd_e2e_lynx_card_notify_show_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v0

    move/from16 v1, p2

    invoke-virtual {v0, v4, v1}, LX/1CjO;->LJIJJ(ZZ)V

    return v4

    :cond_4
    if-eqz v10, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v2, 0x483

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Chd;I)V

    const-string v2, "render.mount.reparent"

    invoke-static {v2, v3, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    instance-of v2, v10, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_6

    invoke-static {v9, v10}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    invoke-static {v8, v13}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v9, v8, LX/1Chd;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v2, 0x484

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Chd;I)V

    invoke-static {v7, v3, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/0J74;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;

    move-result-object v2

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->enabled:Z

    goto/16 :goto_1

    :cond_8
    move-object v3, v13

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, v6, v14, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    const-string v0, "render.load.failure"

    invoke-static {v0, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11}, LX/1Cjy;->LJJLIIIIJ()V

    iput-object v13, v5, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    :cond_a
    return v9
.end method

.method public final LIZLLL(LX/1ChX;)Z
    .locals 16

    move-object/from16 v4, p1

    iget-object v14, v4, LX/1ChX;->LJIIIZ:LX/1Cei;

    const/4 v5, 0x0

    if-nez v14, :cond_0

    return v5

    :cond_0
    move-object/from16 v6, p0

    invoke-virtual {v6, v4}, LX/1ChY;->LJI(LX/1ChX;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/1ChY;->LIZIZ()V

    return v5

    :cond_1
    iget-object v0, v4, LX/1ChX;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    invoke-virtual {v6, v14, v0}, LX/1ChY;->LJIILIIL(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)Landroid/view/View;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-virtual {v6}, LX/1ChY;->LIZIZ()V

    return v5

    :cond_2
    iget-object v2, v4, LX/1ChX;->LJFF:LX/1CfY;

    iget-object v1, v4, LX/1ChX;->LJI:LX/1Cex;

    iget-object v0, v14, LX/1Cei;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1CfY;->LIZ(LX/1Cex;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/1ChY;->LIZIZ()V

    return v5

    :cond_3
    const/4 v3, 0x0

    iput-object v3, v6, LX/1ChY;->LJIIZILJ:LX/1ChX;

    iput-object v3, v4, LX/1ChX;->LJIIIIZZ:LX/1CfT;

    iget-object v0, v4, LX/1ChX;->LJI:LX/1Cex;

    iput-object v0, v6, LX/1ChY;->LIZLLL:LX/1Cex;

    iget-object v0, v4, LX/1ChX;->LJII:LX/1Cha;

    iput-object v0, v6, LX/1ChY;->LJ:LX/1Cha;

    iget-object v0, v14, LX/1Cei;->LIZJ:Ljava/lang/String;

    iput-object v0, v6, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean v5, v6, LX/1ChY;->LJI:Z

    iput-object v3, v6, LX/1ChY;->LJFF:LX/1CfT;

    iget-object v2, v6, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v0, v4, LX/1ChX;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const-string v1, "replacement"

    invoke-virtual {v2, v0, v1}, LX/1Cjy;->LLIIJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;)V

    iget-object v0, v6, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZL:LX/1Cqk;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1Cqk;->LJII(Ljava/lang/String;)LX/1Cqm;

    move-result-object v3

    :cond_4
    iget-object v7, v4, LX/1ChX;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-boolean v8, v4, LX/1ChX;->LIZLLL:Z

    iget-wide v9, v4, LX/1ChX;->LIZIZ:J

    iget-object v11, v4, LX/1ChX;->LJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v12, v4, LX/1ChX;->LJFF:LX/1CfY;

    iget-object v13, v4, LX/1ChX;->LJII:LX/1Cha;

    invoke-virtual/range {v6 .. v15}, LX/1ChY;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/1CfY;LX/1Cha;LX/1Cei;Landroid/view/View;)Z

    move-result v2

    if-eqz v3, :cond_5

    if-eqz v2, :cond_6

    const-string v1, "replacement_loaded"

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_5
    return v2

    :cond_6
    const-string v1, "data_rejected"

    goto :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;ZZLjava/lang/Boolean;)LX/1Cha;
    .locals 31

    move-object/from16 v8, p0

    iget-object v4, v8, LX/1ChY;->LIZ:LX/1Cjy;

    new-instance v2, LX/1Cha;

    invoke-direct {v2}, LX/1Cha;-><init>()V

    invoke-virtual {v4}, LX/1Cjy;->LJLJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/1ChB;->BROADCASTER:LX/1ChB;

    :goto_0
    if-eqz p3, :cond_0

    iget-object v0, v8, LX/1ChY;->LJIILJJIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/1ChY;->LJIILJJIL:Ljava/lang/Long;

    :cond_1
    iget-object v0, v8, LX/1ChY;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_1
    const-string v13, "set_data"

    move-object/from16 v3, p1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->requestTime:Ljava/lang/Long;

    if-nez v1, :cond_2

    if-nez p3, :cond_5

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/1ChY;->LJIILL:Ljava/lang/Long;

    :goto_2
    if-nez p3, :cond_3

    iget-object v0, v8, LX/1ChY;->LJIILIIL:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/1ChY;->LJIILIIL:Ljava/lang/Long;

    :cond_3
    iget-object v0, v8, LX/1ChY;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_3
    invoke-virtual {v4}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v0

    invoke-virtual {v0}, LX/1CjO;->LIZLLL()Ljava/util/Map;

    move-result-object v7

    monitor-enter v2

    goto :goto_4

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    goto :goto_3

    :cond_5
    iget-object v1, v8, LX/1ChY;->LJIILL:Ljava/lang/Long;

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    goto :goto_1

    :cond_7
    sget-object v5, LX/1ChB;->WATCHER:LX/1ChB;

    goto :goto_0

    :goto_4
    :try_start_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v6, "render.data.prepare"

    new-instance v0, LX/1Ceb;

    move/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v23, v1

    move-object/from16 v20, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v25}, LX/1Ceb;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1ChB;ZLjava/lang/Boolean;Ljava/lang/Long;J)V

    const/4 v4, 0x1

    invoke-static {v6, v0, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popRespData:Ljava/lang/String;

    const/16 v26, 0x0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->oecInitData:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v6, "render.data.rejected"

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1ChB;I)V

    invoke-static {v6, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_5

    :cond_8
    :try_start_1
    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->cS0()LX/1CEx;

    move-result-object v6

    invoke-interface {v6}, LX/1CEx;->getTrackParams()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6, v5, v7}, LX/1Ch9;->LIZ(Ljava/util/Map;LX/1ChB;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_9

    const-string v6, "render.data.rejected"

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1ChB;I)V

    invoke-static {v6, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_5
    const/4 v2, 0x0

    return-object v2

    :cond_9
    :try_start_2
    const/4 v7, 0x3

    new-array v8, v7, [Lkotlin/Pair;

    const-string v7, "data_ready_time"

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v26

    const-string v9, "click_enter_room_time"

    const-string v7, "click_enter_room_time"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v14, 0x0

    if-nez v7, :cond_a

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v4

    const-string v9, "is_enter_room_card"

    if-eqz v21, :cond_d

    const-string v6, "1"

    :goto_6
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v7, v8, v6

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    if-eqz v22, :cond_b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v8, "is_sync_enter_room"

    if-eqz v6, :cond_c

    const-string v6, "1"

    :goto_7
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v8, "user_id"

    const-class v25, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v29, 0xe

    const/16 v18, 0x0

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v30, v18

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v9, :cond_e

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_c
    const-string v6, "0"

    goto :goto_7

    :cond_d
    const-string v6, "0"

    goto :goto_6

    :goto_8
    if-nez v9, :cond_f

    :cond_e
    const-string v9, ""

    :cond_f
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "is_new"

    const-string v8, "1"

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "is_reuse"

    const-string v8, "0"

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "prepare_to_show_time"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "update_template_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v8, v9, v14

    if-lez v8, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-string v8, "request_start_time"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->chainInfo:LX/1Ci8;

    if-eqz v10, :cond_12

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "trigger_source"

    iget-object v1, v10, LX/1Ci8;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chain_id"

    iget-object v8, v10, LX/1Ci8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_9
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    invoke-static {v1}, LX/0S2v;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v8, "is_enter_room_card"

    if-eqz v21, :cond_11

    const-string v10, "1"

    :goto_a
    invoke-virtual {v1, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_11
    const-string v10, "0"

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    goto :goto_9

    :goto_b
    if-eqz v22, :cond_13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v10, "is_sync_enter_room"

    if-eqz v8, :cond_15

    const-string v8, "1"

    :goto_c
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    iput-object v9, v2, LX/1Cha;->LJFF:Lorg/json/JSONObject;

    iput-object v1, v2, LX/1Cha;->LJI:Lorg/json/JSONObject;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popRespData:Ljava/lang/String;

    if-eqz v8, :cond_14

    const-string v16, "pop"

    :goto_d
    iget v11, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const/16 v8, 0x63

    if-eq v11, v8, :cond_16

    goto :goto_e

    :cond_14
    const-string v16, "enter_room"

    goto :goto_d

    :cond_15
    const-string v8, "0"

    goto :goto_c

    :goto_e
    const/4 v8, 0x2

    goto :goto_f

    :cond_16
    new-instance v10, Lkotlin/jvm/internal/AwS2S3001000_16_I1;

    const/4 v8, 0x2

    const/16 v20, 0x0

    move-object v15, v2

    move/from16 v17, v11

    move-object/from16 v19, v0

    move-object v14, v10

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS2S3001000_16_I1;-><init>(LX/1Cha;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const-string v11, "render.data.auction_snapshot"

    invoke-static {v11, v10, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_f
    const/4 v10, 0x6

    new-array v10, v10, [Lkotlin/Pair;

    const-string v14, "data"

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v10, v26

    const-string v11, "e2e_time_info"

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v4

    const-string v11, "chain_info"

    if-eqz v9, :cond_17

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    const-string v1, ""

    :cond_18
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v8

    const-string v9, "center_acting_opt"

    const-string v0, "1"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    const-string v0, "data_from"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    const-string v9, "debug_key"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "LynxCardCache.preload load_schema "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v8, [Lkotlin/Pair;

    const-string v8, "page_params"

    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v26

    const-string v8, "track_params"

    invoke-static {v12}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v4

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v9, v7, v12, v0}, LX/1Cha;->LJI(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v6}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Cha;->LIZJ:Ljava/util/Map;

    const-string v1, "render.data.success"

    new-instance v0, Lkotlin/jvm/internal/AwS11S2400000_33_I1;

    const/16 v19, 0x0

    move-object v13, v0

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS11S2400000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1ChB;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-static {v1, v0, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1ChY;->LIZLLL:LX/1Cex;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/1ChX;)Z
    .locals 6

    iget-object v5, p0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v0, p0, LX/1ChY;->LJIIZILJ:LX/1ChX;

    if-ne v0, p1, :cond_0

    iget-wide v3, p1, LX/1ChX;->LIZ:J

    iget-wide v1, p0, LX/1ChY;->LJIJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/1ChX;->LIZIZ:J

    iget-wide v1, v5, LX/1Cjy;->LLLLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/1Cjy;->LLLJ:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, p1, LX/1ChX;->LJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/1Cex;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1ChY;->LIZLLL:LX/1Cex;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p0

    iget-object v5, v2, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1ChY;->LIZ:LX/1Cjy;

    iget-wide v3, v0, LX/1Cjy;->LLLLLIL:J

    iget-object v1, v2, LX/1ChY;->LJIIJ:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/1Chb;

    move v6, p3

    move-object v8, p2

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LX/1Chb;-><init>(Landroid/view/View;LX/1ChY;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V
    .locals 4

    iget-object v0, p0, LX/1ChY;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJLJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "ecc_live_pin_pdp_prefetch_android"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ecom_enable_repeat_prefetch_pdp_when_live_card_show"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->tryMarkPdpPrefetched$ecommerce_live_common_release(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ChY;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1CjO;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    :cond_2
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZLjava/lang/Boolean;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1ChY;->LIZ:LX/1Cjy;

    const-string v1, "rd_e2e_pin_card_data_ready_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->rawResponse:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    if-ne v0, v1, :cond_4

    const-string v11, "live_popup_list"

    :goto_0
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->rawResponse:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    invoke-static {v1}, LX/1Ckb;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, v12, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v9

    :goto_2
    const-string v14, "live"

    invoke-virtual {v12}, LX/1Cjy;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v8

    const-string v7, "1"

    const-string v17, "0"

    if-eqz p2, :cond_0

    move-object v15, v7

    :goto_3
    invoke-virtual {v12}, LX/1Cjy;->LJJLJLI()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v16

    iget-boolean v5, v12, LX/1Cjy;->LLLLII:Z

    iget-boolean v4, v12, LX/1Cjy;->LLLL:Z

    iget-boolean v3, v12, LX/1Cjy;->LLLZIIL:Z

    goto :goto_4

    :cond_0
    move-object/from16 v15, v17

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    invoke-static {v1}, LX/1Ckb;->LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    const-string v11, "live_popup_card"

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    invoke-static {v2}, LX/1Ckb;->LJFF(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_6
    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->source:Ljava/lang/String;

    goto :goto_0

    :goto_4
    :try_start_0
    const-string v2, "rd_ec_data_ready"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "product_id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "room_id"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_name"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "source"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_first"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "live_role"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "is_app_background"

    const/4 v8, 0x1

    if-eqz v16, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "is_page_visible"

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "has_ec_perm"

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_anchor"

    if-nez v3, :cond_a

    const/4 v8, 0x0

    :cond_a
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2, v1}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1Chc;->SHOULD_SHOW:LX/1Chc;

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0, v13}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    iget-object v3, v12, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v3, :cond_b

    if-eqz p2, :cond_e

    move-object v2, v7

    :goto_8
    const-string v1, "is_enter_room_card"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v12, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_d

    if-nez v0, :cond_c

    move-object/from16 v7, v17

    :cond_c
    const-string v1, "is_sync_enter_room"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v7, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    return-void

    :cond_e
    move-object/from16 v2, v17

    goto :goto_8
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1Cha;LX/1Cei;)V
    .locals 4

    iget-object v3, p0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-boolean v0, p3, LX/1Cei;->LIZLLL:Z

    const-string v2, "rd_e2e_lynx_card_load_end_timestamp"

    if-eqz v0, :cond_3

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "rd_e2e_lynx_card_load_start_timestamp"

    invoke-static {v1, v0}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {p2, v0}, LX/1Cha;->LJIIIIZZ(Lorg/json/JSONObject;)V

    iget-boolean v0, p3, LX/1Cei;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1Chc;->LYNX_CARD_REUSE:LX/1Chc;

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, p1}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    sget-object v0, LX/1Ck3;->LYNX_RESOURCE_LOADED:LX/1Ck3;

    invoke-virtual {v3, v0, v1, p1}, LX/1Cjy;->LLD(LX/1Ck3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    return-void

    :cond_2
    sget-object v0, LX/1Chc;->LYNX_CARD_LOADED:LX/1Chc;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x486

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1ChY;I)V

    const/4 v1, 0x1

    const-string v0, "cleanup.render.owner_release"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ChY;->LJIIIZ:Z

    invoke-virtual {p0}, LX/1ChY;->LJIILLIIL()V

    invoke-virtual {p0}, LX/1ChY;->LJIIZILJ()V

    iget-object v0, p0, LX/1ChY;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LLILLL()V

    invoke-virtual {v0}, LX/1Cjy;->LLILLJJLI()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/1ChY;->LJ:LX/1Cha;

    return-void
.end method

.method public final LJIILIIL(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)Landroid/view/View;
    .locals 6

    iget-object v2, p0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v1, p1, LX/1Cei;->LIZIZ:LX/1CfM;

    instance-of v0, v1, LX/1Cee;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1Cee;

    :goto_0
    const/4 v4, 0x1

    const-string v3, "render.load.failure"

    if-nez v1, :cond_1

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v3, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/1Chc;->FAIL_LYNX_EXCEPTION:LX/1Chc;

    const-string v0, "card is null"

    invoke-virtual {v2, v1, v0, p2}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    sget-object v1, LX/1Ck3;->LYNX_DATA_ERROR:LX/1Ck3;

    const-string v0, "lynx view mount failed: invalid resource type"

    invoke-virtual {v2, v1, v0, p2}, LX/1Cjy;->LLD(LX/1Ck3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    invoke-virtual {v2}, LX/1Cjy;->LJJLIIIIJ()V

    return-object v5

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/1Cee;->LIZ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xda

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v3, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/1Chc;->DISMISS_BY_EXCEPTION:LX/1Chc;

    const-string v0, "lynx view is null"

    invoke-virtual {v2, v1, v0, p2}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    invoke-virtual {v2}, LX/1Cjy;->LJJLIIIIJ()V

    return-object v5

    :cond_2
    return-object v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZLjava/lang/Boolean;)V
    .locals 31

    move-object/from16 v7, p0

    iget-object v5, v7, LX/1ChY;->LIZ:LX/1Cjy;

    move-object/from16 v9, p4

    move/from16 v15, p3

    move/from16 v0, p2

    move-object/from16 v6, p1

    invoke-virtual {v5, v6, v0, v15, v9}, LX/1Cjy;->LLIIIILZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZLjava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v3, v5, LX/1Cjy;->LLLZL:LX/1Cqk;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    const-string v1, "refresh"

    :goto_0
    invoke-virtual {v3, v1}, LX/1Cqk;->LJII(Ljava/lang/String;)LX/1Cqm;

    move-result-object v4

    :goto_1
    iput-object v2, v7, LX/1ChY;->LJIILLIIL:LX/1Cen;

    invoke-virtual {v7}, LX/1ChY;->LIZIZ()V

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS15S0220000_33_I1;

    const/16 v16, 0x1

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move v14, v0

    move v15, v15

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS15S0220000_33_I1;-><init>(LX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZI)V

    const-string v2, "render.input.receive"

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v5, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    const-string v3, "render.input.rejected"

    if-nez v8, :cond_4

    if-eqz v4, :cond_1

    const-string v2, "missing_ability"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v2}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xde

    invoke-direct {v2, v5, v6, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v3, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    const-string v1, "initial"

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    sget-object v17, LX/1Ck6;->ON_DATA_READY:LX/1Ck6;

    const/16 v18, 0x0

    const/16 v21, 0x1a

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v18

    invoke-static/range {v16 .. v21}, LX/1Cjy;->LLFII(LX/1Cjy;LX/1Ck6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Integer;I)V

    :cond_5
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->lynxCardSchema:Ljava/lang/String;

    if-eqz v11, :cond_17

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_17

    if-nez v0, :cond_6

    invoke-virtual {v7, v6, v15, v9}, LX/1ChY;->LJIIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZLjava/lang/Boolean;)V

    :cond_6
    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move/from16 v19, v0

    move/from16 v20, v15

    move-object/from16 v21, v9

    invoke-virtual/range {v16 .. v21}, LX/1ChY;->LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;ZZLjava/lang/Boolean;)LX/1Cha;

    move-result-object v10

    if-nez v10, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xdf

    invoke-direct {v2, v5, v6, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v3, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v4, :cond_7

    const-string v1, "data_prepare_failed"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iput-object v10, v7, LX/1ChY;->LJ:LX/1Cha;

    invoke-virtual {v10}, LX/1Cha;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "data_from"

    const-string v2, "load_schema"

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v2

    invoke-interface {v2}, LX/1Cf3;->LIZIZ()LX/1CfY;

    move-result-object v9

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->n2()LX/0S2z;

    move-result-object v2

    iget-object v3, v2, LX/0S2z;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1Cex;

    iget v13, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const/4 v12, 0x0

    invoke-direct {v2, v13, v12}, LX/1Cex;-><init>(ILjava/lang/String;)V

    iget-boolean v12, v5, LX/1Cjy;->LLLJ:Z

    const/4 v14, 0x0

    if-nez v12, :cond_10

    iget-object v12, v7, LX/1ChY;->LIZLLL:LX/1Cex;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v12, v7, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v12, :cond_10

    invoke-virtual {v5}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v12

    iget-object v12, v12, LX/1Ckr;->LL:Landroid/view/View;

    if-eqz v12, :cond_10

    const-string v13, "is_reuse"

    const-string v12, "1"

    invoke-virtual {v10, v12, v13}, LX/1Cha;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1Cha;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v10}, LX/1Cha;->LIZJ()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v9, v2, v12}, LX/1CfY;->LJIIIZ(LX/1Cex;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v9, v2, v13}, LX/1CfY;->LJII(LX/1Cex;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    if-eqz v4, :cond_9

    const-string v8, "native_dispatched"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v8}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_9
    new-instance v4, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v3, 0x4a

    invoke-direct {v4, v2, v7, v6, v3}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cex;LX/1ChY;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    const-string v2, "render.load.reuse"

    invoke-static {v2, v4, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v6, v5, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iput-object v10, v7, LX/1ChY;->LJ:LX/1Cha;

    if-eqz v0, :cond_a

    invoke-virtual {v5, v10}, LX/1Cjy;->LJLZ(LX/1Cha;)V

    :cond_a
    iget-object v3, v7, LX/1ChY;->LJIIJ:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-virtual {v5}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v2

    iget-object v0, v5, LX/1Cjy;->LLJJJJ:LX/1CkD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v0}, LX/1Ckr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v0, v7, LX/1ChY;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, LX/1ChY;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    :cond_c
    iget-boolean v0, v7, LX/1ChY;->LJIIIZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1CjO;->LIZ(Z)V

    :cond_d
    return-void

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_f
    new-instance v12, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x4b

    invoke-direct {v12, v2, v7, v6, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cex;LX/1ChY;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    const-string v0, "render.load.failure"

    invoke-static {v0, v12, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_10
    invoke-virtual {v5}, LX/1Cjy;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/1Cjy;->LJL(LX/1Cjy;)V

    :cond_11
    iput-boolean v14, v7, LX/1ChY;->LJIIIZ:Z

    iget-wide v0, v5, LX/1Cjy;->LLLLLIL:J

    move-wide/from16 v29, v0

    iget-object v0, v7, LX/1ChY;->LIZLLL:LX/1Cex;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v7, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/1ChY;->LIZLLL:LX/1Cex;

    if-eqz v0, :cond_12

    invoke-interface {v9, v0}, LX/1CfY;->LIZLLL(LX/1Cex;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_12
    invoke-virtual {v7}, LX/1ChY;->LJIIL()V

    invoke-virtual {v5}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/1Ckr;->LIZJ(Landroid/view/View;)V

    :goto_3
    invoke-virtual {v7}, LX/1ChY;->LIZ()V

    iget-wide v0, v7, LX/1ChY;->LJII:J

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    iput-wide v0, v7, LX/1ChY;->LJII:J

    iput-object v2, v7, LX/1ChY;->LIZLLL:LX/1Cex;

    iput-object v6, v5, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iput-object v10, v7, LX/1ChY;->LJ:LX/1Cha;

    const/4 v12, 0x1

    iput-boolean v12, v7, LX/1ChY;->LJI:Z

    new-instance v12, LX/1Cez;

    const/4 v14, 0x0

    const/16 v22, 0x30

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v22}, LX/1Cez;-><init>(LX/1Cex;Ljava/lang/String;Ljava/lang/String;LX/1Cf2;Ljava/util/Map;I)V

    new-instance v11, LX/1CfE;

    invoke-direct {v11, v3}, LX/1CfE;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/1ChV;

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v19, v7

    move-wide/from16 v20, v29

    move-object/from16 v22, v10

    move-object v15, v3

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v28}, LX/1ChV;-><init>(LX/1Cjy;JLX/1ChY;JLX/1Cha;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZLX/1CfY;LX/1Cqm;LX/1Cex;)V

    invoke-interface {v9, v12, v11, v3}, LX/1CfY;->LJIIJ(LX/1Cez;LX/1CfE;LX/1CfO;)LX/1CfT;

    move-result-object v1

    iget-boolean v0, v7, LX/1ChY;->LJI:Z

    if-nez v0, :cond_13

    move-object v1, v14

    :cond_13
    iput-object v1, v7, LX/1ChY;->LJFF:LX/1CfT;

    return-void

    :cond_14
    iget-object v0, v7, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/1ChY;->LIZLLL:LX/1Cex;

    if-eqz v0, :cond_15

    invoke-interface {v9, v0}, LX/1CfY;->LIZLLL(LX/1Cex;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_15
    invoke-virtual {v7}, LX/1ChY;->LJIIL()V

    invoke-virtual {v5}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/1Ckr;->LIZJ(Landroid/view/View;)V

    goto :goto_3

    :cond_16
    const/4 v13, 0x0

    invoke-virtual {v7}, LX/1ChY;->LJIIZILJ()V

    invoke-virtual {v5}, LX/1Cjy;->LLILLL()V

    invoke-virtual {v5}, LX/1Cjy;->LLILLJJLI()V

    goto :goto_3

    :cond_17
    if-eqz v4, :cond_18

    const-string v2, "missing_schema"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v2}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_18
    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xe0

    invoke-direct {v2, v5, v6, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v3, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_19

    sget-object v1, LX/1Chc;->FAIL_LYNX_LOAD_FAIL:LX/1Chc;

    const-string v0, "coupon lynx config missing"

    invoke-virtual {v5, v1, v0, v6}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    :cond_19
    return-void
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ChY;->LJ:LX/1Cha;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cha;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 6

    iget-object v1, p0, LX/1ChY;->LJIIJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ChY;->LJIIL:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v5, p0, LX/1ChY;->LJIIJ:Landroid/view/View;

    instance-of v0, v5, LX/1Chd;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/1Chd;

    :goto_0
    const/4 v3, 0x0

    if-eqz v5, :cond_2

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x485

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Chd;I)V

    const-string v1, "cleanup.render.unmount"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v5, LX/1Chd;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v5, :cond_1

    invoke-static {v5, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v4, v5, LX/1Chd;->LLJJIJIIJIL:Landroid/view/View;

    :cond_2
    iput-boolean v3, p0, LX/1ChY;->LJIIJJI:Z

    iput-object v4, p0, LX/1ChY;->LJIIJ:Landroid/view/View;

    return-void

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/1ChY;->LIZJ:LX/1Chi;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1ChY;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_1

    const-string v0, "ec_live_room_close_card"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_1
    iget-object v1, p0, LX/1ChY;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_2

    const-string v0, "ec_lynx_card_click"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_2
    iget-object v1, p0, LX/1ChY;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_3

    const-string v0, "ec_content_pin_card_action"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ChY;->LIZJ:LX/1Chi;

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v4, v0, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, LX/1ChY;->LIZLLL:LX/1Cex;

    if-nez v3, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, LX/1ChY;->LJ:LX/1Cha;

    if-nez v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {v2, p2, p1}, LX/1Cha;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    invoke-interface {v0}, LX/1Cf3;->LIZIZ()LX/1CfY;

    move-result-object v1

    invoke-virtual {v2}, LX/1Cha;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1CfY;->LJIIIZ(LX/1Cex;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
