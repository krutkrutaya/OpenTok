.class public final LX/0ieL;
.super LX/0ifD;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:I

.field public final LLJJJ:Landroidx/fragment/app/Fragment;

.field public LLJJJIL:LX/0IXz;

.field public LLJJJJ:LX/0IXz;

.field public LLJJJJJIL:LX/0IXz;

.field public LLJJJJLIIL:LX/0IXz;

.field public LLJJL:LX/0IXz;

.field public LLJJLIIIJLLLLLLLZ:LX/0IXz;

.field public LLJL:LX/0IXz;

.field public LLJLIL:LX/0IXz;

.field public LLJLILLLLZIIL:LX/0IXz;

.field public LLJLL:LX/0IXz;

.field public LLJLLIL:LX/0IXz;

.field public LLJLLL:LX/0IXz;

.field public LLJZ:LX/0IXz;

.field public LLJZIJLIL:LX/0IXz;

.field public LLL:Landroid/widget/FrameLayout;

.field public LLLF:LX/0IXz;

.field public LLLFF:LX/0348;

.field public LLLFFI:LX/0IXz;

.field public LLLFZ:LX/0IXz;

.field public LLLI:LX/0IXz;

.field public LLLII:LX/0IXz;

.field public LLLIIII:LX/0IXz;

.field public LLLIIIIL:LX/0IXz;

.field public LLLIIIL:LX/0IXz;

.field public LLLIIL:LX/0IXz;

.field public LLLIILIL:LX/0IXz;

.field public LLLIL:LX/0IXz;

.field public LLLILZ:LX/0IXz;

.field public LLLILZJ:LX/0IXz;

.field public LLLILZLLLI:LX/0IXz;

.field public LLLIZZ:LX/0IXz;

.field public LLLJ:LX/0IXz;

.field public LLLJIL:LX/0IXz;

.field public LLLJL:LX/0IXz;

.field public LLLL:LX/0IXz;

.field public LLLLII:LX/0iee;

.field public LLLLIIIILLL:LX/0IXz;

.field public final LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLLIILL:Z

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/1TzE;

.field public final LLLLILI:LX/1VwV;

.field public final LLLLJ:LX/0zDr;

.field public final LLLLJI:LX/0iup;

.field public final LLLLL:LX/0ifG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ifG<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLIL:J

.field public LLLLLILLIL:I

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:I

.field public LLLLLL:I

.field public final LLLLLLIL:LX/0if2;

.field public final LLLLLLJ:Landroid/view/View;

.field public final LLLLLLL:Landroid/view/View;

.field public LLLLLLLLL:LX/03CW;

.field public LLLLLLLLLL:J

.field public final LLLLLLLZIL:LX/0iez;

.field public final LLLLLLZ:Landroid/view/ViewGroup;

.field public final LLLLLLZZ:LX/0ier;

.field public LLLLLZ:LX/0IXz;

.field public LLLLLZIL:F

.field public LLLLLZL:F

.field public LLLLZ:Z

.field public final LLLLZI:LY/ARunnableS68S0100000_19_I1;

.field public final LLLLZIL:LX/0ieP;

.field public LLLLZLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 12

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2b3d

    invoke-direct {p0, v1, v0}, LX/0ifD;-><init>(Landroid/content/Context;I)V

    iput p1, p0, LX/0ieL;->LLJJIJIL:I

    iput-object p2, p0, LX/0ieL;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {p2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iput-object v2, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ieL;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ieL;->LLLLIILLL:LX/02zH;

    new-instance v8, LX/1VwV;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v8, v0, v2, v6}, LX/1VwV;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iput-object v8, p0, LX/0ieL;->LLLLILI:LX/1VwV;

    invoke-static {}, LX/0zEV;->LJIIIIZZ()LX/0ifG;

    move-result-object v0

    iput-object v0, p0, LX/0ieL;->LLLLL:LX/0ifG;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    neg-int v0, v0

    :goto_0
    int-to-float v7, v0

    const/16 v0, -0x64

    iput v0, p0, LX/0ieL;->LLLLLILLIL:I

    const v0, 0x7f0a05aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0ieL;->LLLLLLZ:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ieL;->LLLLZI:LY/ARunnableS68S0100000_19_I1;

    new-instance v5, LX/0ieP;

    invoke-direct {v5, p0}, LX/0ieP;-><init>(LX/0ieL;)V

    iput-object v5, p0, LX/0ieL;->LLLLZIL:LX/0ieP;

    new-instance v3, LX/0ieY;

    invoke-direct {v3, p0}, LX/0ieY;-><init>(LX/0ieL;)V

    sget-object v0, LX/0zPV;->DEFAULT:LX/0zPV;

    iget-object v0, v0, LX/0zPV;->value:Ljava/lang/String;

    iput-object v0, p0, LX/0ieL;->LLLLZLL:Ljava/lang/String;

    new-instance v1, LX/0ieb;

    invoke-direct {v1, p0}, LX/0ieb;-><init>(LX/0ieL;)V

    invoke-direct {p0}, LX/0ieL;->getLiveParamsListener()LX/0iin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0iin;->LLLJ(LX/10Xs;)V

    :cond_0
    invoke-direct {p0}, LX/0ieL;->getLiveParamsListener()LX/0iin;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0iin;->LLLIL(LX/10Xp;)V

    :cond_1
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v4

    new-instance v3, LX/0irJ;

    invoke-direct {v3}, LX/0irJ;-><init>()V

    sget-object v0, LX/0Muj;->LJII:Ljava/util/List;

    iput-object v0, v3, LX/0irJ;->LIZ:Ljava/util/List;

    const-string v0, "broadcast"

    iput-object v0, v3, LX/0irJ;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/0itI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iin;

    move-result-object v1

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getComposerHandler(LX/0iin;)LX/0zE3;

    move-result-object v0

    iput-object v0, v3, LX/0irJ;->LIZJ:LX/0zE3;

    new-instance v0, LX/0zE2;

    invoke-direct {v0, v3}, LX/0zE2;-><init>(LX/0irJ;)V

    invoke-interface {v4, v0}, LX/0isB;->LJJIIJ(LX/0zE2;)V

    invoke-interface {v4, v5}, LX/0isB;->LJI(LX/0sIF;)V

    invoke-static {}, LX/0zEV;->LJI()LX/0id7;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {p2, v2, v6}, LX/0zAj;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-boolean v6, LX/0zOt;->LIZLLL:Z

    if-eqz v2, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    cmp-long v0, v9, v3

    if-nez v0, :cond_c

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0x8f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/0zOt;->LJI(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/0zEV;->LJFF()LX/0TKe;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0TKe;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    const v0, 0x7f0a75cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLLLZ:LX/0IXz;

    new-instance v1, LY/ATListenerS386S0100000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ATListenerS386S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    const/4 v9, 0x0

    invoke-interface {v0, v2, p0, v9}, Lcom/bytedance/android/live/effect/api/IEffectService;->createMagicGestureEffectAnchorHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0irS;)LX/0iez;

    move-result-object v0

    iput-object v0, p0, LX/0ieL;->LLLLLLLZIL:LX/0iez;

    new-instance v4, LX/0ier;

    invoke-direct {v4}, LX/0ier;-><init>()V

    iput-object v4, p0, LX/0ieL;->LLLLLLZZ:LX/0ier;

    if-eqz v2, :cond_4

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ier;I)V

    invoke-virtual {v2, p2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v0, LX/1DgR;

    invoke-direct {v0, p2}, LX/1DgR;-><init>(Landroidx/fragment/app/Fragment;)V

    sput-object v0, LX/1DgS;->LIZ:LX/1DgR;

    if-eqz v2, :cond_5

    instance-of v0, p2, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    if-eqz v0, :cond_5

    new-instance v5, LX/1TzE;

    invoke-direct {v5, v2}, LX/1TzE;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v5, p0, LX/0ieL;->LLLLIL:LX/1TzE;

    new-instance v4, LX/0iup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const/4 v0, 0x3

    invoke-direct {v4, v1, v2, v0, v3}, LX/0iup;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdk/ui/BaseFragment;)V

    iput-object v4, p0, LX/0ieL;->LLLLJI:LX/0iup;

    new-instance v1, LX/0zDr;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v7, v3}, LX/0zDr;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;FLcom/bytedance/android/livesdk/ui/BaseFragment;)V

    iput-object v1, p0, LX/0ieL;->LLLLJ:LX/0zDr;

    invoke-virtual {v5, v8}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    invoke-virtual {v5, v4}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    invoke-virtual {v5, v1}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    :cond_5
    sget-object v1, LX/0HAL;->T3:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v6}, LX/0ieL;->LJIIIZ(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_6
    const v0, 0x7f0a8148

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ieL;->LLLLLLL:Landroid/view/View;

    const v0, 0x7f0a8142

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ieL;->LLLLLLJ:Landroid/view/View;

    invoke-virtual {p0}, LX/0ieL;->getGoLiveLoadingViewFromXml()LX/0iee;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, LX/0iee;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0, v2}, LX/0iee;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_7
    new-instance v3, LX/0if2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0if2;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0ieL;->LLLLLLIL:LX/0if2;

    invoke-virtual {v3, v2}, LX/0if2;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0ieL;->LLLLJI:LX/0iup;

    if-eqz v1, :cond_8

    new-instance v0, LX/0ieU;

    invoke-direct {v0, p0}, LX/0ieU;-><init>(LX/0ieL;)V

    iput-object v0, v1, LX/0iup;->LLJLIL:LX/0iuq;

    :cond_8
    if-eqz v2, :cond_9

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/BillboardOverlayVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ieL;I)V

    invoke-virtual {v2, p2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ieL;I)V

    invoke-virtual {v2, p2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/broadcast/api/PreviewBoardPlaceHolderVisibility;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ieL;I)V

    invoke-virtual {v2, p2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/ShowExposureGuideAnimEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ieL;I)V

    invoke-virtual {v2, p2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, LX/0h73;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIILL()V

    sget-object v6, LX/066Z;->LL:LX/066Z;

    const-string v7, "video_mode_simple_container"

    const/4 v8, 0x0

    new-instance v10, LX/0gSQ;

    invoke-direct {v10, v1, v9}, LX/0gSQ;-><init>(Ljava/lang/String;LX/03z4;)V

    const/16 v11, 0xe

    invoke-static/range {v6 .. v11}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_9
    invoke-static {}, LX/0ito;->LIZ()V

    if-eqz v2, :cond_a

    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0, p2, v2}, LX/1cA4;->LJII(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/LiveTryModeUseTTLHSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/LiveTryModeUseTTLHSplitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/LiveTryModeUseTTLHSplitSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2}, LX/0gh3;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    goto/16 :goto_0
.end method

.method private final getLiveParamsListener()LX/0iin;
    .locals 1

    iget-object v0, p0, LX/0ieL;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 6

    iget-object v1, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0h7I;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iiq;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0iiq;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0iiq;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0iiq;->LIZLLL:J

    :cond_0
    iget-object v1, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LivePreviewWidgetsLoaded;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0ieL;->LLLLLLZZ:LX/0ier;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ier;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    sget-object v0, LX/0iiI;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, LX/0iiI;->LIZ()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    iget-object v0, p0, LX/0ieL;->LLLLLLLZIL:LX/0iez;

    if-eqz v0, :cond_1

    check-cast v0, LX/0iro;

    invoke-virtual {v0}, LX/0iro;->LIZIZ()V

    :cond_1
    iget-object v1, p0, LX/0ieL;->LLLLIL:LX/1TzE;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ieL;->LLLLILI:LX/1VwV;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_2
    iget-object v1, p0, LX/0ieL;->LLLLIL:LX/1TzE;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ieL;->LLLLJ:LX/0zDr;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_3
    iget-object v1, p0, LX/0ieL;->LLLLIL:LX/1TzE;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ieL;->LLLLJI:LX/0iup;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_4
    sget-object v0, LX/0ieh;->LL:LX/0ieh;

    invoke-static {v0}, LX/0S9v;->LJII(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v1

    iget-object v0, p0, LX/0ieL;->LLLLZIL:LX/0ieP;

    invoke-interface {v1, v0}, LX/0isB;->LJJLI(LX/0sIF;)V

    iget-object v1, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/StartLiveSuccessChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0ieL;->LLLLLLIL:LX/0if2;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/16 v0, 0x1f4

    sput v0, LX/0ieu;->LIZ:I

    sput-boolean v3, LX/0ieu;->LIZIZ:Z

    sput-boolean v3, LX/0ieu;->LIZJ:Z

    sput-boolean v3, LX/0iet;->LIZ:Z

    sput-boolean v3, LX/0iet;->LIZIZ:Z

    sput-boolean v3, LX/0iet;->LIZJ:Z

    :cond_5
    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0, v3}, LX/1cA4;->LJFF(Z)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->onLeavePreview()V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->release()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->mK2()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->releaseGalleryModule()V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/effect/api/IEffectService;->releasePanelResource(Z)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectRestoreManager()LX/0id7;

    move-result-object v1

    iget-object v0, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v1, LX/0zAj;

    invoke-virtual {v1, v0}, LX/0zAj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0}, LX/0ijt;->release()V

    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0zCZ;->LIZLLL(Z)V

    invoke-static {}, LX/0zEV;->LJIIIZ()LX/0SM6;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0SM6;->release(Z)V

    invoke-static {}, LX/0ihx;->LIZ()V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0ieL;->LLLLLLLLL:LX/03CW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_7
    invoke-static {}, LX/0if6;->LIZIZ()V

    iget-object v0, p0, LX/0ieL;->LLLLJI:LX/0iup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0iup;->LJI()V

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewMemLeakOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/0ieL;->getLiveParamsListener()LX/0iin;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0iin;->LLLJ(LX/10Xs;)V

    :cond_9
    invoke-direct {p0}, LX/0ieL;->getLiveParamsListener()LX/0iin;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/0iin;->LLLIL(LX/10Xp;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/0ieL;->LLLLLLIL:LX/0if2;

    if-eqz v0, :cond_6

    iput-object v2, v0, LX/0if2;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 12

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ieL;->getCoverWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    const/4 v6, 0x0

    new-array v0, v6, [LX/039i;

    const/4 v5, 0x1

    invoke-static {v2, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v1, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ieL;->LJIIIIZZ()V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getCloseWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    const/4 v4, 0x3

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v11, 0x2

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewReverseCameraWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getReverseCameraWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/share/PreviewShareWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getShareWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    const/4 v7, 0x4

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getSettingWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewMoreWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getMoreWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getLiveEventsWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getStartLiveContainerV1FromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget v0, p0, LX/0ieL;->LLJJIJIL:I

    if-ne v0, v5, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/TryModeIntroductionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getIntroductionContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewPracticeLiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getPracticeLiveContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBeautyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getBeautyWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getStickerWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerWidget;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0ieL;->getStickerContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerWidget;->LLJJJJ:Landroid/widget/FrameLayout;

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerWidget;

    if-eqz v0, :cond_2

    iput-object p0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerWidget;->LLJJJJJIL:LX/0ifD;

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ieL;->getApplyWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v6, [LX/039i;

    invoke-static {v2, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0ieL;->getFlowLayoutFromXml()LX/0348;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewApplyWidget;->LLJJJJLIIL:LX/0348;

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFansClubWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getFansClubWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v2, p0, LX/0ieL;->LLLLLZ:LX/0IXz;

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v0, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0go6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iPI;

    move-result-object v0

    sget-object v8, LX/0iPI;->ON:LX/0iPI;

    if-ne v0, v8, :cond_e

    const/4 v10, 0x1

    :goto_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pb0()Z

    move-result v9

    if-nez v10, :cond_4

    if-eqz v9, :cond_5

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewInteractWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getInteractWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    if-eqz v10, :cond_c

    if-nez v9, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCustomPollWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getCustomWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_5
    :goto_2
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewViewerWishesWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getViewerWishesContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFilterStyleWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ieL;->getFilterStyleContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v6, [LX/039i;

    invoke-static {v2, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHintWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ieL;->getGestureMagicTipContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v6, [LX/039i;

    invoke-static {v2, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/boards/LiveBoardsWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getLiveBoardsWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCommercialWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v9

    invoke-virtual {p0}, LX/0ieL;->getBusinessWidgetContainerFromXml()LX/0IXz;

    move-result-object v3

    const/4 v1, 0x6

    new-array v2, v1, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v10, 0x5

    aput-object v0, v2, v10

    invoke-static {v9, v3, v2, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCommercialWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCommercialWidget;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCommercialWidget;->h0()V

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewECIndependentWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v9

    invoke-virtual {p0}, LX/0ieL;->getEcIndependentWidgetContainerFromXml()LX/0IXz;

    move-result-object v3

    new-array v2, v1, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v9, v3, v2, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v0, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0go6;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iPI;

    move-result-object v0

    if-ne v0, v8, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewPromoteWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getPromoteWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v1, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livegoal/PreviewLiveGoalEffectWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getLiveGoalEffectContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBillboardOverlayWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ieL;->getBillboardOverlayContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v6, [LX/039i;

    invoke-static {v2, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_a
    invoke-static {}, LX/1LRg;->LJIJ()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->l63()LX/0TCc;

    move-result-object v0

    invoke-interface {v0}, LX/0TCc;->LIZ()LX/039j;

    move-result-object v8

    instance-of v0, v8, LX/039i;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {p0}, LX/0ieL;->getBulltinEditContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewBulletinEditVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v8, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_b
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/host/PreviewDecorationEditWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ieL;->getDecorationEditContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v6, [LX/039i;

    invoke-static {v2, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-static {}, LX/1LRg;->LJIJ()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->l63()LX/0TCc;

    move-result-object v0

    invoke-interface {v0}, LX/0TCc;->LJIIIIZZ()LX/039j;

    move-result-object v2

    instance-of v0, v2, LX/039i;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {p0}, LX/0ieL;->getLiveBoardTipWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v6, [LX/039i;

    invoke-static {v2, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    goto/16 :goto_3

    :cond_c
    if-eqz v9, :cond_d

    if-nez v10, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewPlaybookWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getPlaybookWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    goto/16 :goto_2

    :cond_d
    if-eqz v10, :cond_5

    if-nez v9, :cond_6

    goto/16 :goto_2

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_f
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/ManageModeIntroductionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getShoppingManageIntroductionContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewShoppingManageLiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getShoppingManageLiveContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    goto/16 :goto_0

    :cond_10
    :goto_3
    :try_start_0
    invoke-static {}, LX/1LRg;->LJJII()Lcom/bytedance/android/live/slot/ISlotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/ISlotService;->getECBillboardSlotWidgetClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_11

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0ieL;->getEcBillboardPreviewContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v6, [LX/039i;

    invoke-static {v3, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_11
    iget-object v0, p0, LX/0ieL;->LLLLLLIL:LX/0if2;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0if2;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_12
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCampaignWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0ieL;->getCampaignWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    sget-object v0, LX/0iPH;->LIZ:LX/0iPH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, LX/0ieL;->LLLLLLJ:Landroid/view/View;

    iget-object v4, p0, LX/0ieL;->LLLLLLL:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf0

    move v7, v5

    move v8, v5

    invoke-static/range {v0 .. v9}, LX/0iPH;->LIZIZ(LX/0iPH;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZFZZI)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalAnchorAccessControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalAnchorAccessControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalAnchorAccessControlSetting;->showPreviewWidget()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;->showBottomLiveGoalBtn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewButtonWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-virtual {p0}, LX/0ieL;->getLiveGoalBtnWidgetContainerFromXml()LX/0IXz;

    move-result-object v3

    const/4 v0, 0x5

    new-array v2, v0, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewMoreLessVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v0}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 3

    iget-object v1, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0iep;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0iep;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0S0L;->LJIIIIZZ:Z

    if-eqz p1, :cond_3

    const-wide/16 v1, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, p0, LX/0ieL;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0ieL;->LLLLLLLLL:LX/03CW;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, LX/0if6;->LJII:Z

    const-string v0, "dark_detect"

    sput-object v0, LX/0if6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0, v0}, LX/0if6;->LIZ(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v2, LX/0HDW;->LJLZ:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ieL;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ieL;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-direct {p0}, LX/0ieL;->getLiveParamsListener()LX/0iin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iin;->showBottomTab()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ieL;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ieL;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-direct {p0}, LX/0ieL;->getLiveParamsListener()LX/0iin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iin;->hideBottomTab()V

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 7

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->rw()Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LLJJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectFaceDetectAllowlistSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectFaceDetectAllowlistSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectFaceDetectAllowlistSetting;->getALLOWLIST()[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v4, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ieL;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v6, 0x1

    return v6

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ieL;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    return v6
.end method

.method public final getApplyWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLF:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a073a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLF:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getBeautyWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a0b46

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getBillboardOverlayContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLILZJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a0c21

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLILZJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getBulltinEditContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLIZZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a124f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLIZZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getBusinessWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1265

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCampaignWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1332

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCloseWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJJJJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1738

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJJJJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCoverWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1d42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCustomWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLFZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ec9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLFZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getDecorationEditContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1f5d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getEcBillboardPreviewContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLLIIIILLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a24c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLLIIIILLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getEcIndependentWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLIILIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a24cd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLIILIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFansClubWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLFFI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a2b99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLFFI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFilterStyleContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLIIII:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a2d23

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLIIII:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFlowLayoutFromXml()LX/0348;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLFF:LX/0348;

    if-nez v1, :cond_0

    const v0, 0x7f0a2f67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0348;

    iput-object v0, p0, LX/0ieL;->LLLFF:LX/0348;

    :cond_0
    check-cast v1, LX/0348;

    return-object v1
.end method

.method public final getGestureMagicTipContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLIIIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a31c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLIIIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGoLiveLoadingViewFromXml()LX/0iee;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLLII:LX/0iee;

    if-nez v1, :cond_0

    const v0, 0x7f0a330c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iee;

    iput-object v0, p0, LX/0ieL;->LLLLII:LX/0iee;

    :cond_0
    check-cast v1, LX/0iee;

    return-object v1
.end method

.method public final getInteractWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3cf2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getIntroductionContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJLILLLLZIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3d4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJLILLLLZIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveBoardTipWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a47b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveBoardsWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLIIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a47b9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLIIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveEventsWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a483d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveGoalBtnWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a4865

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveGoalEffectContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLILZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a4868

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLILZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getMoreWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a51b9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPlaybookWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLII:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5e22

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLII:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPracticeLiveContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a6419

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPromoteWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a677a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getReverseCameraWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJJJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a6e15

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJJJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getSettingWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7611

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getShareWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJJJJLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7720

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJJJJLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getShoppingManageIntroductionContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJLLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7808

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJLLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getShoppingManageLiveContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJLLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7809

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJLLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getStartLiveContainerV1FromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7d14

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getStickerContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a7df0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0ieL;->LLL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getStickerWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLJZIJLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7e7b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLJZIJLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getViewerWishesContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ieL;->LLLILZLLLI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a9ee8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ieL;->LLLILZLLLI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final setApplyWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLF:LX/0IXz;

    return-void
.end method

.method public final setBeautyWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJZ:LX/0IXz;

    return-void
.end method

.method public final setBillboardOverlayContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLILZJ:LX/0IXz;

    return-void
.end method

.method public final setBulltinEditContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLIZZ:LX/0IXz;

    return-void
.end method

.method public final setBusinessWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLIIL:LX/0IXz;

    return-void
.end method

.method public final setCampaignWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLJIL:LX/0IXz;

    return-void
.end method

.method public final setCloseWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJJJJ:LX/0IXz;

    return-void
.end method

.method public final setCoverWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJJJIL:LX/0IXz;

    return-void
.end method

.method public final setCustomWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLFZ:LX/0IXz;

    return-void
.end method

.method public final setDecorationEditContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLJ:LX/0IXz;

    return-void
.end method

.method public final setEcBillboardPreviewContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLLIIIILLL:LX/0IXz;

    return-void
.end method

.method public final setEcIndependentWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLIILIL:LX/0IXz;

    return-void
.end method

.method public final setFansClubWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLFFI:LX/0IXz;

    return-void
.end method

.method public final setFilterStyleContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLIIII:LX/0IXz;

    return-void
.end method

.method public final setFlowLayoutFromXml(LX/0348;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLFF:LX/0348;

    return-void
.end method

.method public final setGestureMagicTipContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLIIIIL:LX/0IXz;

    return-void
.end method

.method public final setGoLiveLoadingViewFromXml(LX/0iee;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLLII:LX/0iee;

    return-void
.end method

.method public final setInteractWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLI:LX/0IXz;

    return-void
.end method

.method public final setIntroductionContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJLILLLLZIIL:LX/0IXz;

    return-void
.end method

.method public final setLiveBoardTipWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLL:LX/0IXz;

    return-void
.end method

.method public final setLiveBoardsWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLIIIL:LX/0IXz;

    return-void
.end method

.method public final setLiveEventsWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJL:LX/0IXz;

    return-void
.end method

.method public final setLiveFilterPos$livebroadcast_impl_release(I)V
    .locals 4

    iget-object v0, p0, LX/0ieL;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ieL;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "LiveBeautyFilterDialogFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HDU;->LIZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0HDU;->LJJIFFI:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0ieL;->LLLLL:LX/0ifG;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0ifG;->LIZJ(I)V

    :cond_3
    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    const-string v1, "VideoModeContainer#setLiveFilterPos"

    invoke-static {v1, v2}, LX/0zCZ;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    iget-object v0, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v2, v2}, LX/0zCZ;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    invoke-static {v1}, LX/0zCZ;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final setLiveGoalBtnWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLJL:LX/0IXz;

    return-void
.end method

.method public final setLiveGoalEffectContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLILZ:LX/0IXz;

    return-void
.end method

.method public final setMoreWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    return-void
.end method

.method public final setPlaybookWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLII:LX/0IXz;

    return-void
.end method

.method public final setPracticeLiveContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJLL:LX/0IXz;

    return-void
.end method

.method public final setPromoteWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLIL:LX/0IXz;

    return-void
.end method

.method public final setReverseCameraWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJJJJJIL:LX/0IXz;

    return-void
.end method

.method public final setSettingWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJJL:LX/0IXz;

    return-void
.end method

.method public final setShareWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJJJJLIIL:LX/0IXz;

    return-void
.end method

.method public final setShoppingManageIntroductionContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJLLIL:LX/0IXz;

    return-void
.end method

.method public final setShoppingManageLiveContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJLLL:LX/0IXz;

    return-void
.end method

.method public final setStartLiveContainerV1FromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJLIL:LX/0IXz;

    return-void
.end method

.method public final setStickerContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setStickerWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLJZIJLIL:LX/0IXz;

    return-void
.end method

.method public final setViewerWishesContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ieL;->LLLILZLLLI:LX/0IXz;

    return-void
.end method
