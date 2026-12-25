.class public final Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0irV;
.implements LX/0S1j;
.implements LX/1LRo;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZzHELIOSk6LCAjZxk6LCAjCz08KSEvKDwnASs4LD0yKzElJiEVOiQrJCo9PA=="


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:LX/030P;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/0SKd;

.field public LLJJJ:LX/1KgS;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0T7i;

.field public LLJL:LX/0SKm;

.field public final LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:LX/0TYv;

.field public LLJZ:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

.field public LLJZIJLIL:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/netspeed/NetSpeedMonitorWidget;

.field public LLL:Z

.field public LLLF:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

.field public LLLFF:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

.field public LLLFFI:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

.field public LLLFZ:LX/0if2;

.field public LLLI:LX/030P;

.field public final LLLII:LX/03zJ;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:LX/1LRi;

.field public LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

.field public LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLLILZ:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

.field public LLLILZJ:LX/17Hf;

.field public LLLILZLLLI:LX/0SIw;

.field public LLLIZZ:Ljava/lang/Runnable;

.field public LLLJ:LX/1L5s;

.field public LLLJIL:LX/0SKN;

.field public final LLLJL:LX/02zH;

.field public LLLL:Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

.field public LLLLII:LX/1TzE;

.field public LLLLIIIILLL:LX/1VwV;

.field public LLLLIIL:LX/1VwV;

.field public LLLLIILL:LX/0iup;

.field public LLLLIILLL:LX/17YE;

.field public LLLLIL:LX/17YF;

.field public LLLLILI:LX/17YF;

.field public LLLLJ:LX/0SL2;

.field public LLLLJI:Z

.field public LLLLL:LY/ARunnableS35S0101000_36_I1;

.field public LLLLLIL:Landroid/view/ViewStub;

.field public LLLLLILLIL:LX/1KgS;

.field public LLLLLJIL:Landroid/widget/TextView;

.field public LLLLLJLJLL:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

.field public LLLLLL:LY/ARunnableS83S0100000_34_I1;

.field public LLLLLLIL:LX/0cAV;

.field public LLLLLLJ:Z

.field public LLLLLLL:LX/1LDX;

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Z

.field public final LLLLLLZ:I

.field public LLLLLLZZ:Landroid/view/ViewGroup;

.field public LLLLLZ:Landroid/view/ViewGroup;

.field public LLLLLZIL:Landroid/view/ViewGroup;

.field public volatile LLLLLZL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLII:LX/03zJ;

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIIL:LX/02zH;

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v0}, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLILZ:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJL:LX/02zH;

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLJI:Z

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLZ:I

    return-void
.end method

.method public static dZ(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)Z
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x0

    aget v6, v1, v7

    const/4 v0, 0x1

    aget v5, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v6

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    add-int/2addr v6, v4

    int-to-float v0, v6

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    add-int/2addr v5, v3

    int-to-float v0, v5

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method


# virtual methods
.method public final Ce(LX/1LRt;)Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LRt;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_1

    const/4 v2, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/1LRs;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    return-object v1
.end method

.method public final F2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LLLLJI(I)V
    .locals 3

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/live/broadcast/api/NetworkStatusV3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final bridge synthetic LLLLLILLIL()LX/0SKN;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJIL:LX/0SKN;

    return-object v0
.end method

.method public final Lt()Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;
    .locals 0

    return-object p0
.end method

.method public final MY()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final NS()Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final NY()LX/1KgS;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJ:LX/1KgS;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0b7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1KgS;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJ:LX/1KgS;

    :cond_0
    check-cast v1, LX/1KgS;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final O(II)V
    .locals 5

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/BroadcastAudioStatus;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final OR()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0SbG;->EFFECT:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    new-instance v0, LX/0ivM;

    invoke-direct {v0, v6, p0}, LX/0ivM;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v2, LX/0SbG;->SHARE:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->yY()LX/0iui;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->SHARE_IN_MORE:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->yY()LX/0iui;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_5
    :goto_0
    sget-object v2, LX/0SbG;->PAUSE_LIVE:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    new-instance v0, LX/1KcU;

    invoke-direct {v0}, LX/1KcU;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v1, LX/0SbG;->CAMPAIGN_CENTER:LX/0SbG;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    new-instance v0, LX/0gic;

    invoke-direct {v0, p0}, LX/0gic;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v4, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    return-void

    :cond_8
    sget-object v2, LX/0SbG;->SHARE:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v0

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v0, v5, v6, v3, p0}, Lcom/bytedance/android/live/share/IShareService;->ZL2(LX/02LM;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Landroidx/lifecycle/LifecycleOwner;)LX/0SbI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->SHARE_IN_MORE:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v0

    invoke-interface {v0, v5, v6, v3, p0}, Lcom/bytedance/android/live/share/IShareService;->ZL2(LX/02LM;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Landroidx/lifecycle/LifecycleOwner;)LX/0SbI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    goto :goto_0
.end method

.method public final OY()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0ec8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJIJIIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Og(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/live/broadcast/api/NetworkStatus;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final QY()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3ce0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()Landroid/widget/FrameLayout;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a5223

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    move-object v0, v2

    :cond_1
    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a5220

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    move-object v0, v2

    :cond_4
    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Rb()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLJIL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final SY()LX/0SKd;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJIJIL:LX/0SKd;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a684c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0SKd;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJIJIL:LX/0SKd;

    :cond_0
    check-cast v1, LX/0SKd;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VY()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLF:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLFF:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLFFI:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLL:Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v0, LX/0N98;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJ:LX/1L5s;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/1L5s;->setBlockTouchEvent(Z)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLL:Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

    if-eqz v1, :cond_5

    sget v0, LX/0N98;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getElementById(I)Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    move-result-object v2

    check-cast v2, LX/1KfS;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/1KfS;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/1KfS;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v4

    iput-boolean v5, v2, LX/1KfS;->LLJJIJIIJIL:Z

    if-eqz v4, :cond_5

    iget-object v0, v2, LX/1KfS;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha()F

    move-result v0

    aput v0, v2, v5

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v4, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void
.end method

.method public final XY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIL:LX/1LRi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1LRi;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final ZY()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBroadcastInflateOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBroadcastInflateOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBroadcastInflateOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLILLIL:LX/1KgS;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->NY()LX/1KgS;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bZ()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0gQT;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeInitialData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-class v0, LX/0h7L;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CC5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CC5;->LJFF:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    return v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    return v2
.end method

.method public final eK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLILZJ:LX/17Hf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/17Hf;->LIZIZ()V

    return-void
.end method

.method public final gZ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJZ:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PV0()LX/0PfT;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLLL:LX/0TYv;

    invoke-interface {v1, v0}, LX/0PfT;->LJIIIIZZ(LX/0TYv;)V

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    new-instance v0, LX/0sO1;

    invoke-direct {v0, p0, v1}, LX/0sO1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;LX/0PfT;)V

    invoke-interface {v1, v0}, LX/0PfT;->LIZLLL(LX/0T3k;)Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJZ:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a3ce6

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    const-string v1, "multi_init"

    const/16 v0, 0x4c1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->iZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AnchorSide LinkControlWidgetWidget loaded"

    const/16 v0, 0xc

    invoke-static {v0, v2, v1, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LL:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getFragment()Lcom/bytedance/android/livesdk/ui/BaseFragment;
    .locals 0

    return-object p0
.end method

.method public final iZ(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "multi_init"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jJ(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    const-string v0, "pause_live_bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJIL:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a59cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJIL:Landroid/view/View;

    :cond_1
    return-object v0

    :cond_2
    const-string v1, "captcha_live_bg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJ:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a1379

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJ:Landroid/view/View;

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final jZ()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    const-class v1, Lcom/bytedance/android/live/effect/api/LiveGameEffectFetchedChannel;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v4, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/LiveGameEffectFetchFailedEvent;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v4, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessStartGameEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/OnlySetDrawGuessStartGameEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessExitGameEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessIsCountingDownRoundStart;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessFreelyStartChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-interface {v1, v3}, LX/0TKe;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->uu0()V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    sput-object v1, LX/0gT6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final jo(I)V
    .locals 0

    return-void
.end method

.method public final kZ()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/CountDownFinishEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/StartLiveEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final kt()LX/1XIt;
    .locals 1

    new-instance v0, LX/1XIt;

    invoke-direct {v0, p0}, LX/1XIt;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;)V

    return-object v0
.end method

.method public final lx()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final mZ(Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIZZ:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIZZ:Ljava/lang/Runnable;

    return-void
.end method

.method public final nZ()V
    .locals 8

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const-class v2, Lcom/bytedance/android/live/broadcast/api/StartPushStreamChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x120

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkRandomLinkMicChangeTipTextEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x122

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessCaptureImageChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/StickerSelectedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/StickerCancelChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/LiveGoalEffectChannel;

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v3, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/effect/api/MoveLiveGoalEffectEvent;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v3, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterAlpha;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x11e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/LiveCenterCueEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LopUnlockEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x11f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_e

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomStickerList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    if-ne v0, v5, :cond_3

    if-eqz v6, :cond_6

    iget v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->sticker:I

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    invoke-virtual {v0}, LX/0iPI;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x5f

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLZ:I

    const/16 v1, 0x34

    const-string v0, "video_fetch_room_props"

    invoke-static {v0, v2, v4, v3, v1}, LX/0hLP;->LIZIZ(Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x5e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const/16 v1, 0x3e

    const-string v0, "video_fetch_reward_effects"

    invoke-static {v0, v7, v4, v2, v1}, LX/0hLP;->LIZIZ(Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_7

    iget v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->pictionary:I

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    invoke-virtual {v0}, LX/0iPI;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->jZ()V

    :cond_7
    :goto_1
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/effect/api/OpenLiveGoalPanelChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1d8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, LX/1VYV;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g2T;

    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJJIFFI:J

    sget-object v1, LX/0g2U;->LIZ:LX/0g2U;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0g2U;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachToolbarEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachToolbarEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachToolbarEntranceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_a

    move-object v3, v4

    :cond_a
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/AiCoachNpcLoadChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x298

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0ice;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->jZ()V

    goto :goto_1

    :cond_e
    move-object v6, v4

    goto/16 :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timer_start"

    invoke-static {v0, v1}, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIL:LX/1LRi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1LRi;->LIZ(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isStar()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLI:LX/030P;

    if-eqz v1, :cond_5

    const v0, 0x7f0a0681

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    const-wide/16 v2, 0x7d0

    if-eqz v0, :cond_4

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2, v3}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :goto_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    const-class v2, Lcom/bytedance/android/livesdk/broadcast/CountDownFinishOpt;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x123

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2, v3}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const v0, 0x9c43

    if-ne p1, v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/PickResultChannel;

    new-instance v0, LX/0qOC;

    invoke-direct {v0, p2, p3}, LX/0qOC;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIL:LX/1LRi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/1LRi;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIL:LX/1LRi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1LRi;->onBackPressed()Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g2T;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJJIJ:J

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->OF1()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LL:Landroid/content/Context;

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->RS1(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    sget-object v3, LX/0JwX;->ROOM_CREATE:LX/0JwX;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)V

    const v0, 0x7f0d2562

    invoke-static {v3, v0, v2, v1}, LX/1QI9;->LIZ(LX/0JwX;ILandroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0SL2;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-direct {v1, v0}, LX/0SL2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLJ:LX/0SL2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0SL2;->LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, LX/0SLQ;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLL:LY/ARunnableS83S0100000_34_I1;

    if-eqz v1, :cond_0

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLL:LY/ARunnableS83S0100000_34_I1;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->setLiveHost(Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLL:LX/1LDX;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->removeNetworkChangeObserver(LX/0HGl;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLL:LX/1LDX;

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->F22()V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    invoke-static {}, LX/0zD9;->LJ()V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalLogHelper()LX/0zDp;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0zOx;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zOt;->LJIIIIZZ:LX/0zBP;

    invoke-static {v0, v2}, LX/0TAH;->LJIILJJIL(LX/0zBP;Z)V

    invoke-static {v2}, LX/0zOt;->LJIIJ(Z)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->bZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIIIILLL:LX/1VwV;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIIL:LX/1VwV;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIILL:LX/0iup;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_5
    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIILL:LX/0iup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0iup;->LJI()V

    :cond_6
    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIILL:LX/0iup;

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIILLL:LX/17YE;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIL:LX/17YF;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLILI:LX/17YF;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_a
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLZL:Z

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLZZ:Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLZ:Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLZIL:Landroid/view/ViewGroup;

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getInsertStickerManager()LX/0ivO;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0ivO;->release()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    sget-object v0, LX/0ice;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_21

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIL:LX/1LRi;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1LRi;->onDestroy()V

    :cond_f
    if-eqz v2, :cond_10

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIL:LX/1LRi;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLLL:LX/0TYv;

    :cond_10
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLJ:Z

    const-string v6, "VideoBroadcastInteractionFragment"

    if-eqz v1, :cond_11

    const-string v0, "[SmoothPreviewDisplayLeakFix] release toolbar manager"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0PM9;->releaseAll()V

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZ:Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZ()V

    :goto_1
    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    invoke-static {}, LX/0zAe;->LJ()V

    sget-object v0, LX/0zJt;->LIZ:LX/0zJt;

    invoke-virtual {v0, v4, v4, v4}, LX/0zJt;->LJIIIZ(ZZZ)V

    sput-boolean v4, LX/0zJt;->LIZLLL:Z

    invoke-virtual {v0, v3}, LX/0zJt;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    invoke-static {v0}, LX/0PNC;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    invoke-static {v5}, LX/0PNC;->LJFF(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_13

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_13
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v1, LX/0gnl;->LL:LX/0gnl;

    sput-object v3, LX/0gnl;->LLJJIJI:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0gnl;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_14
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->qS1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0, v4, v3, v4}, LX/0JKQ;->LJIIJJI(ZLX/0fu5;Z)LX/0peX;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Pfh;->LJLILLLLZI()Z

    move-result v1

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveTTLH;->getEnable()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerfAutoAdaptiveSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v1, :cond_17

    :cond_16
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->j40()LX/0Ry7;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Ry7;->LJFF()V

    :cond_17
    invoke-static {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerfAutoAdaptiveSetting;->setLiveHost(Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJZ:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    if-eqz v1, :cond_19

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v0, :cond_18

    move-object v0, v3

    :cond_18
    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJZ:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    :cond_19
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLL:LY/ARunnableS35S0101000_36_I1;

    if-eqz v1, :cond_1a

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1a
    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLL:LY/ARunnableS35S0101000_36_I1;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0hwR;->LJIIIIZZ()V

    :cond_1b
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0iEH;->release()V

    :cond_1c
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, LX/0Shm;

    invoke-virtual {v0}, LX/0Shm;->LIZIZ()V

    :cond_1d
    return-void

    :cond_1e
    const/4 v1, 0x0

    goto :goto_2

    :cond_1f
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C4A;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unregisterHeadsetReceiver "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_3
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    sget-object v0, LX/1C49;->LIZ:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v1, v5, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    goto/16 :goto_1

    :cond_21
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLFZ:LX/0if2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x1f4

    sput v0, LX/0ieu;->LIZ:I

    const/4 v0, 0x0

    sput-boolean v0, LX/0ieu;->LIZIZ:Z

    sput-boolean v0, LX/0ieu;->LIZJ:Z

    sput-boolean v0, LX/0iet;->LIZ:Z

    sput-boolean v0, LX/0iet;->LIZIZ:Z

    sput-boolean v0, LX/0iet;->LIZJ:Z

    iput-object v2, v1, LX/0if2;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIZZ:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLILZJ:LX/17Hf;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, LX/17Hf;->LJFF:Landroid/content/DialogInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLILZ:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;->send()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIL:LX/1LRi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1LRi;->onDestroyView()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLII:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->uu0()V

    invoke-static {}, LX/0gT6;->LIZJ()V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->ro0()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLJ:LX/0SL2;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    invoke-virtual {v0}, LX/0SL2;->LIZIZ()V

    :cond_4
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Ss0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Rw9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Rw9;->message()LX/0TJZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TJY;->LIZJ()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->fU0(Lkotlin/Pair;)V

    :cond_6
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Ss0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Rw9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Rw9;->destroy()V

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorStrategyParamsSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorStrategyParamsSwitchSetting$LiveStrategyParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorStrategyParamsSwitchSetting$LiveStrategyParamsConfig;->switch:Z

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->u50(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->De(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_b
    invoke-static {}, LX/0isO;->LJ()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJIJI:LX/030P;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJIJIIJIL:LX/030i;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJIJIL:LX/0SKd;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJ:LX/1KgS;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJIL:Landroid/view/View;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJ:Landroid/view/View;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJL:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJLIIIJLLLLLLLZ:LX/0T7i;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJL:LX/0SKm;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LL:Landroid/content/Context;

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onPause()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g2T;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJJIJIIJI:J

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/StartLiveEvent;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLILLLLZIIL:Z

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/CoHostPermissionCheckEvent;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v1

    if-eqz v1, :cond_7

    const-class v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0zOt;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0zOt;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0zOt;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_5

    sget-object v0, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_5
    invoke-static {v0}, LX/0zOt;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_6
    invoke-static {v4}, LX/0zOt;->LJIIZILJ(Z)V

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLJI:Z

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLJI:Z

    const-class v0, LX/1VYV;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g2T;

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJJI:J

    :cond_8
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/live/broadcast/api/ZoomCameraScaleEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-static {}, LX/0ifX;->LIZ()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eq v1, v7, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/0ifX;->LJFF:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    const-class v3, Lcom/bytedance/android/live/effect/api/LiveGoalOverlayEvent;

    new-instance v2, Lcom/bytedance/android/live/effect/api/ActionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v7, v1, v0}, Lcom/bytedance/android/live/effect/api/ActionEvent;-><init>(ZFF)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v4, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectClickFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectClickFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectClickFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJLLIL:Z

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->RM2()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Au0(J)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v6, LX/0ius;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-direct {v6, v3, v2, v1, v0}, LX/0ius;-><init>(FFFF)V

    :goto_1
    invoke-virtual {v4, p1, v6, v5}, LX/0ifJ;->LIZ(Landroid/view/MotionEvent;LX/0ius;Landroid/view/View;)Z

    move-result v6

    :cond_4
    return v6

    :cond_5
    new-instance v6, LX/0ius;

    sget v0, LX/0ifX;->LIZIZ:I

    int-to-float v3, v0

    sget v0, LX/0ifX;->LIZJ:I

    int-to-float v2, v0

    sget v0, LX/0ifX;->LJII:I

    int-to-float v1, v0

    sget v0, LX/0ifX;->LJI:I

    int-to-float v0, v0

    invoke-direct {v6, v3, v2, v1, v0}, LX/0ius;-><init>(FFFF)V

    goto :goto_1

    :cond_6
    sget-boolean v0, LX/0ifX;->LJFF:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_7

    move-object v4, v5

    :cond_7
    const-class v3, Lcom/bytedance/android/live/effect/api/LiveGoalOverlayEvent;

    new-instance v2, Lcom/bytedance/android/live/effect/api/ActionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v6, v1, v0}, Lcom/bytedance/android/live/effect/api/ActionEvent;-><init>(ZFF)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p0

    invoke-super {v10, v11, v2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v15, Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v11

    check-cast v1, LX/030P;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-direct {v15, v4, v10, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/030P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v13, LX/07PJ;->LIZ:LX/07PJ;

    sget-object v5, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;->enableLoad()Z

    move-result v4

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-nez v4, :cond_2b

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;->enableUnload()Z

    move-result v4

    if-nez v4, :cond_2b

    const/4 v14, 0x0

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCpuOptSetting;->enableV2WidgetManager()Z

    move-result v4

    if-eqz v4, :cond_2a

    new-instance v8, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    sget-object v4, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;

    move-result-object v4

    invoke-direct {v8, v4, v15}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;-><init>(Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/android/widget/WidgetManager;->config(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Z)V

    :goto_1
    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;->setCheckContentViewAttached(Z)V

    sget-object v4, LX/0JwX;->ROOM_CREATE:LX/0JwX;

    invoke-virtual {v4}, LX/0JwX;->getKey()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/bytedance/android/widget/WidgetManager;->preloadScene:Ljava/lang/String;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreloadAttachModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreloadAttachModeSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreloadAttachModeSetting;->getMode()I

    move-result v4

    iput v4, v8, Lcom/bytedance/android/widget/WidgetManager;->preloadAttachMode:I

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;->enableLoad()Z

    move-result v4

    invoke-virtual {v8, v4}, Lcom/bytedance/android/widget/WidgetManager;->setFramePacedLoadEnabled(Z)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;->enableUnload()Z

    move-result v4

    invoke-virtual {v8, v4}, Lcom/bytedance/android/widget/WidgetManager;->setFramePacedUnloadEnabled(Z)V

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastWidgetBatchLoad;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastWidgetBatchLoad;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastWidgetBatchLoad;->enable()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastWidgetBatchLoad;->getDelayDuration()J

    move-result-wide v17

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastWidgetBatchLoad;->getIntervalDuration()J

    move-result-wide v19

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastWidgetBatchLoad;->getCount()I

    move-result v21

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v21}, Lcom/bytedance/android/widget/WidgetManager;->startBatchLoadView(JJI)V

    :cond_1
    iput-object v8, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    iput-object v15, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLL:Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

    iput-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLI:LX/030P;

    const/4 v4, 0x2

    invoke-static {v4, v8}, LX/0PNC;->LJI(ILcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    iget-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {v4, v1}, LX/0PNC;->LIZ(ILcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    new-instance v12, LX/1LRi;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v5, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v5, :cond_3

    move-object v5, v3

    :cond_3
    iget-object v4, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    iget-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/1LRi;-><init>(Landroid/content/Context;LX/1LRu;LX/1LRo;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    iput-object v12, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIL:LX/1LRi;

    iget-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLILZLLLI:LX/0SIw;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    iput-object v1, v12, LX/1LRi;->LLLF:LX/0SIw;

    iget-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIL:LX/1LRi;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v11, v2}, LX/1LRi;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_7
    iget-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    invoke-static {v1}, LX/1LC0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIILIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/FaceGuidanceWidget;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/FaceGuidanceWidget;-><init>()V

    const v1, 0x7f0a2afe

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_a
    const v5, 0x7f0a6fe3

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0RrA;

    new-instance v1, LX/1LQa;

    invoke-direct {v1, v2}, LX/1LQa;-><init>(LX/0RrA;)V

    invoke-static {v11, v1}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    new-instance v2, LY/ARunnableS73S0200000_44_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v11, v10, v1}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v1, 0x7f0a4921

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLJIL:Landroid/widget/TextView;

    iget-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMosaicStatus()I

    move-result v1

    if-ne v1, v0, :cond_c

    iget-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_c
    iget-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->chatSubOnly:Z

    if-ne v1, v0, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->subSplitStatus:Lwebcast/data/SubSplitStatus;

    :goto_2
    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->JG2(Lwebcast/data/SubSplitStatus;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f11a363

    :goto_3
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_f
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/slot/LiveGlobalECShopShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x124

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v4, v10, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastShareLiveToStorySetting;->isAllEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/LiveShareToStoryPublishResultEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v4, v10, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenBgDelayFirstMsgAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenBgDelayFirstMsgAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenBgDelayFirstMsgAnchorSetting;->getValue()Z

    move-result v0

    const-string v6, "VideoBroadcastInteractionFragment"

    if-eqz v0, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PsBgDelayFirstMsg enable delay-first-msg path, shadowOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenShadowOptimizationAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenShadowOptimizationAnchorSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenShadowOptimizationAnchorSetting;->getValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/1LRn;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x180

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-direct {v7, v1}, LX/1LRn;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    const-string v1, "PsBgDelayFirstMsg"

    const-string v0, "onInit"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-virtual {v7, v0}, LX/1LRn;->LIZ(Ljava/lang/String;)V

    iget-object v4, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_11

    move-object v4, v3

    :cond_11
    const-class v2, Lcom/bytedance/android/live/publicscreen/api/PublicScreenFirstMessageShownChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRn;I)V

    invoke-virtual {v4, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenShadowOptimizationAnchorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_12

    move-object v4, v3

    :cond_12
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x11c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRn;I)V

    invoke-virtual {v4, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_4
    new-instance v12, LX/17Hf;

    iget-object v13, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v13, :cond_14

    move-object v13, v3

    :cond_14
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    move-object v14, v10

    move-object v15, v11

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/17Hf;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v12}, LX/17Hf;->LIZ()V

    iput-object v12, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLILZJ:LX/17Hf;

    iget-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJ:LX/1L5s;

    if-eqz v1, :cond_17

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    invoke-virtual {v1, v0}, LX/1L5s;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_17
    sget-object v1, LX/0zJt;->LIZ:LX/0zJt;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, LX/0zJt;->LIZLLL:Z

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_18

    move-object v0, v3

    :cond_18
    invoke-virtual {v1, v0}, LX/0zJt;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a8782

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0cAV;

    iput-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLIL:LX/0cAV;

    if-eqz v1, :cond_19

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0cAV;->setRtl(Z)V

    :cond_19
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->YH1(Landroidx/lifecycle/ViewModelProvider;)LX/0SMc;

    move-result-object v2

    iget-object v1, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_1a

    move-object v1, v3

    :cond_1a
    const-class v0, LX/0PKg;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorDebugInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorDebugInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorDebugInfoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Ma2(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->OY()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_5
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0, v11}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->zS2(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f0a5222

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_6
    iput-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLayoutContainerLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLayoutContainerLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLayoutContainerLayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f0a8d06

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast v0, LX/00DJ;

    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v9, v0, LX/00DJ;->bottomToBottom:I

    iput v5, v0, LX/00DJ;->topToTop:I

    invoke-static {v7, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v11, Landroid/view/ViewGroup;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guestLayoutAttachBroadcastV2, scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestLayoutContainerHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0isO;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    sput-object v6, LX/0isO;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0isO;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1c

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1c
    sget-object v0, LX/0isO;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_7
    if-eqz v7, :cond_21

    invoke-static {v7, v2}, LX/0isO;->LJFF(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_8
    if-eqz v4, :cond_22

    sget-object v0, LX/0isO;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v4}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1d
    sget-object v0, LX/0isO;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    invoke-static {v4, v0}, LX/0isO;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :cond_1e
    :goto_a
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0, v3, v6}, LX/0isO;->LIZLLL(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    :cond_1f
    return-void

    :cond_20
    move-object v1, v3

    goto :goto_9

    :cond_21
    if-eqz v2, :cond_22

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_22
    invoke-static {}, LX/0isO;->LJ()V

    goto :goto_a

    :cond_23
    move-object v2, v3

    goto :goto_7

    :cond_24
    const v0, 0x7f0a5221

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto/16 :goto_6

    :cond_25
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->OY()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_26
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenShadowOptimizationAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenShadowOptimizationAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenShadowOptimizationAnchorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v10, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_27

    move-object v4, v3

    :cond_27
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-virtual {v4, v10, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_28
    const v0, 0x7f1169ba

    goto/16 :goto_3

    :cond_29
    move-object v0, v3

    goto/16 :goto_2

    :cond_2a
    sget-object v8, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;->Companion:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager$Companion;

    sget-object v4, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;

    move-result-object v12

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager$Companion;->of(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;ZLcom/bytedance/ies/sdk/widgets/LayeredElementManager;)Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    move-result-object v8

    goto/16 :goto_1

    :cond_2b
    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_2c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final pZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLILZLLLI:LX/0SIw;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->bZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLJ:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/0gnl;->LL:LX/0gnl;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0gnl;->LLJJIJI:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const-class v0, LX/0SD6;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0gnl;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->ACCESS_RECALL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getInsertStickerManager()LX/0ivO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ivO;->Bi1()V

    :cond_2
    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-interface {v1, v3, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->qE2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final pj()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIZZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->mZ(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v8, LX/0HAL;->x3:LX/0AFA;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    const/4 v2, 0x1

    if-lez v3, :cond_1c

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    sget-object v3, LX/0HAL;->w3:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v6, v4

    if-nez v3, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x1

    cmp-long v3, v4, v6

    if-gtz v3, :cond_1c

    cmp-long v3, v6, v10

    if-gez v3, :cond_1c

    :goto_0
    const-class v3, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    invoke-interface {v4, v3}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Ss0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Rw9;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v3, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v3, v4}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->nK(LX/0Rw9;)V

    const-class v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v3}, Lcom/bytedance/android/live/gift/IGiftService;->getOverloadScoreRetriever()LX/0PFi;

    move-result-object v3

    invoke-interface {v3, v4}, LX/0PFi;->LJIIIIZZ(LX/0Rw9;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorStrategyParamsSwitchSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorStrategyParamsSwitchSetting$LiveStrategyParamsConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorStrategyParamsSwitchSetting$LiveStrategyParamsConfig;->switch:Z

    if-eqz v3, :cond_f

    const-class v3, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    invoke-interface {v5, v3}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->wF1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v3, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_4

    move-object v3, v0

    :cond_4
    invoke-interface {v5, v3}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->SR2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0It2;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v4, v3}, LX/0Rw9;->LJI(LX/0Isk;)V

    :cond_5
    const-class v3, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v3, v4}, Lcom/bytedance/android/message/IMessageService;->keepPerfMetricForReport(LX/0Rw9;)V

    const-class v3, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_6

    move-object v3, v0

    :cond_6
    invoke-interface {v5, v3}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->rJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v3, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    const-string v13, ""

    :cond_7
    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_8

    move-object v3, v0

    :cond_8
    const-class v5, Lcom/bytedance/android/live/dynamicstrategy/RoomBaseInfoParamsChannel;

    new-instance v8, LX/1XiC;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v6, :cond_9

    move-object v6, v0

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v6

    invoke-interface {v6}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    iget-object v6, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v6, :cond_a

    move-object v6, v0

    :cond_a
    invoke-static {v6}, LX/0SDv;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v14

    iget-object v7, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v7, :cond_1b

    move-object v6, v0

    :goto_1
    iget v15, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    if-nez v7, :cond_b

    move-object v7, v0

    :cond_b
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v16

    sget-object v18, LX/0hEk;->ANCHOR:LX/0hEk;

    invoke-direct/range {v8 .. v18}, LX/1XiC;-><init>(JJLjava/lang/String;ZIJLX/0hEk;)V

    invoke-virtual {v3, v5, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v6, :cond_c

    move-object v6, v0

    :cond_c
    const-class v5, Lcom/bytedance/android/live/dynamicstrategy/AudienceCountChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_d

    move-object v3, v0

    :cond_d
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_e

    move-object v3, v0

    :cond_e
    invoke-interface {v5, v3}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->uq0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_f
    invoke-interface {v4}, LX/0Rw9;->start()V

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->isUploadServer()Z

    move-result v3

    if-eqz v3, :cond_11

    const-class v3, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_10

    move-object v3, v0

    :cond_10
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-interface {v7, v5, v6}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->Pc0(J)LX/1Xk4;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0Rw9;->LJI(LX/0Isk;)V

    :cond_11
    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectController()LX/0Tyj;

    move-result-object v3

    invoke-interface {v3}, LX/0Tyj;->LJIIIZ()V

    sget-object v5, LX/0JKQ;->LIZ:LX/0JKQ;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3, v4}, LX/0JKQ;->LJIIJJI(ZLX/0fu5;Z)LX/0peX;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0Pfh;->LJLILLLLZI()Z

    move-result v4

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveTTLH;->getEnable()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerfAutoAdaptiveSetting;->enable()Z

    move-result v3

    if-nez v3, :cond_12

    if-eqz v4, :cond_15

    :cond_12
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->setLiveHost(Z)V

    const-class v3, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->j40()LX/0Ry7;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerfAutoAdaptiveSetting;->enable()Z

    move-result v4

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_13

    move-object v3, v0

    :cond_13
    invoke-virtual {v5, v1, v3, v4}, LX/0Ry7;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveTTLH;->getEnable()Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, LX/0qIe;

    invoke-direct {v3, v1}, LX/0qIe;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;)V

    invoke-virtual {v5, v3}, LX/0Ry7;->LJ(LX/0RyS;)V

    :cond_14
    invoke-virtual {v5}, LX/0Ry7;->LJI()V

    :cond_15
    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v4, :cond_16

    move-object v4, v0

    :cond_16
    const-class v3, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJL:LX/0SKm;

    if-nez v4, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_19

    const v3, 0x7f0a6850

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_3
    move-object v3, v4

    check-cast v3, LX/0SKm;

    iput-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJL:LX/0SKm;

    :cond_17
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v5}, LX/0SYf;->LJIJJ(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SKm;

    if-eqz v3, :cond_18

    invoke-interface {v6}, LX/0SYf;->LJIILJJIL()Landroid/view/View$OnTouchListener;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v3, v3, LX/0SKm;->LL:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    move-object v4, v0

    goto :goto_3

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1b
    move-object v6, v7

    goto/16 :goto_1

    :cond_1c
    sget-object v5, LX/0HAL;->w3:LX/0AFA;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_1d

    move-object v3, v0

    :cond_1d
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    sget-object v3, LX/0SCA;->COMMUNITY_FLAG_COMMENT_SETTING:LX/0SCA;

    invoke-virtual {v3, v2}, LX/0SCA;->setValid(Z)V

    sget-object v3, LX/0SCA;->COMMUNITY_FLAG_COMMENT_FILTER:LX/0SCA;

    invoke-virtual {v3, v2}, LX/0SCA;->setValid(Z)V

    sget-object v3, LX/0SCA;->COMMUNITY_FLAG_FILTERED_ENTRANCE:LX/0SCA;

    invoke-virtual {v3, v2}, LX/0SCA;->setValid(Z)V

    new-instance v4, LX/1TzE;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_1f

    move-object v3, v0

    :cond_1f
    invoke-direct {v4, v3}, LX/1TzE;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, LX/0ASE;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_43

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v3, :cond_43

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    :goto_5
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLOP0OptSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_40

    if-eqz v4, :cond_21

    iget v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->pictionary:I

    sget-object v3, LX/0iPI;->ON:LX/0iPI;

    invoke-virtual {v3}, LX/0iPI;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_21

    new-instance v6, LX/1VwV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_20

    move-object v4, v0

    :cond_20
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v3, 0x3

    :goto_6
    invoke-direct {v6, v5, v4, v3}, LX/1VwV;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iput-object v6, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIIIILLL:LX/1VwV;

    :cond_21
    :goto_7
    new-instance v6, LX/1VwV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_22

    move-object v4, v0

    :cond_22
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->enable()Z

    move-result v3

    const/4 v8, 0x4

    if-eqz v3, :cond_3e

    const/4 v3, 0x4

    :goto_8
    invoke-direct {v6, v5, v4, v3}, LX/1VwV;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iput-object v6, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIIL:LX/1VwV;

    new-instance v10, LX/17YE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v5, :cond_23

    move-object v5, v0

    :cond_23
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->enable()Z

    move-result v3

    const/4 v7, 0x5

    if-eqz v3, :cond_3d

    const/4 v13, 0x5

    :goto_9
    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJIJI:LX/030P;

    if-nez v4, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3c

    const v3, 0x7f0a59a9

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_a
    move-object v3, v4

    check-cast v3, LX/030P;

    iput-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJIJI:LX/030P;

    :cond_24
    move-object v12, v5

    move-object v14, v1

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/17YE;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdk/ui/BaseFragment;Landroid/view/View;)V

    iput-object v10, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIILLL:LX/17YE;

    new-instance v6, LX/0iup;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_25

    move-object v4, v0

    :cond_25
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v8, 0x6

    :cond_26
    invoke-direct {v6, v5, v4, v8, v1}, LX/0iup;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdk/ui/BaseFragment;)V

    iput-object v6, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIILL:LX/0iup;

    new-instance v6, LX/17YF;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJIL:LX/0SKN;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->enable()Z

    move-result v3

    if-nez v3, :cond_27

    const/4 v2, 0x6

    :cond_27
    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v3, 0x295

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-direct {v6, v5, v2, v4}, LX/17YF;-><init>(LX/0SKM;ILkotlin/jvm/functions/Function1;)V

    iput-object v6, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIL:LX/17YF;

    new-instance v5, LX/17YF;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJIL:LX/0SKN;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0x296

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;I)V

    invoke-direct {v5, v4, v7, v3}, LX/17YF;-><init>(LX/0SKM;ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLILI:LX/17YF;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v3, :cond_28

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIIIILLL:LX/1VwV;

    invoke-virtual {v3, v2}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    :cond_28
    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v3, :cond_29

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIIL:LX/1VwV;

    invoke-virtual {v3, v2}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    :cond_29
    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v3, :cond_2a

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIILLL:LX/17YE;

    invoke-virtual {v3, v2}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    :cond_2a
    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v3, :cond_2b

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIILL:LX/0iup;

    invoke-virtual {v3, v2}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    :cond_2b
    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v3, :cond_2c

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIL:LX/17YF;

    invoke-virtual {v3, v2}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    :cond_2c
    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLII:LX/1TzE;

    if-eqz v3, :cond_2d

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLILI:LX/17YF;

    invoke-virtual {v3, v2}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    :cond_2d
    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJ:LX/1L5s;

    if-eqz v3, :cond_2e

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJIL:LX/0SKN;

    invoke-virtual {v3, v2}, LX/1L5s;->setGestureDetectLayout(LX/0SKM;)V

    :cond_2e
    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJIL:LX/0SKN;

    if-eqz v3, :cond_2f

    sget-object v2, LX/0g0h;->LL:LX/0g0h;

    invoke-virtual {v3, v2}, LX/0SKN;->LLILZ(Landroid/view/View$OnTouchListener;)V

    :cond_2f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3b

    new-instance v3, LX/0if2;

    invoke-direct {v3, v2}, LX/0if2;-><init>(Landroid/content/Context;)V

    :goto_b
    iput-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLFZ:LX/0if2;

    if-eqz v3, :cond_31

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_30

    move-object v2, v0

    :cond_30
    invoke-virtual {v3, v2}, LX/0if2;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_31
    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJIL:LX/0SKN;

    :goto_c
    if-eqz v5, :cond_32

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLFZ:LX/0if2;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_32
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJIL:LX/0SKN;

    :goto_d
    if-eqz v4, :cond_33

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIILL:LX/0iup;

    if-eqz v3, :cond_33

    new-instance v2, LX/0ifP;

    invoke-direct {v2, v1, v4}, LX/0ifP;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;LX/030P;)V

    iput-object v2, v3, LX/0iup;->LLJLIL:LX/0iuq;

    :cond_33
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHStageNetworkOptV2Setting;->groupV2()Z

    move-result v2

    if-nez v2, :cond_34

    new-instance v2, LX/1LDX;

    invoke-direct {v2, v1}, LX/1LDX;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;)V

    iput-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLL:LX/1LDX;

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLLL:LX/1LDX;

    invoke-interface {v3, v2}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->observerNetworkChange(LX/0HGl;)V

    :cond_34
    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusActive:Z

    if-eqz v2, :cond_37

    invoke-static {v1}, LX/0hIS;->LIZIZ(LX/1LRo;)Lcom/bytedance/android/livesdk/broadcast/interaction/config/WidgetLoadViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/config/WidgetLoadViewModel;->LL:LX/0hIW;

    if-eqz v1, :cond_36

    const-class v4, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;

    iget-object v1, v1, LX/0hIW;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0hIX;

    iget-object v1, v1, LX/0hIX;->LIZIZ:Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :goto_e
    check-cast v2, LX/0hIX;

    if-eqz v2, :cond_36

    iget-object v0, v2, LX/0hIX;->LIZ:Lcom/bytedance/android/widget/Widget;

    :cond_36
    instance-of v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_37
    return-void

    :cond_38
    move-object v2, v0

    goto :goto_e

    :cond_39
    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLI:LX/030P;

    goto :goto_d

    :cond_3a
    iget-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLI:LX/030P;

    goto/16 :goto_c

    :cond_3b
    move-object v3, v0

    goto/16 :goto_b

    :cond_3c
    move-object v4, v0

    goto/16 :goto_a

    :cond_3d
    const/4 v13, 0x3

    goto/16 :goto_9

    :cond_3e
    const/4 v3, 0x2

    goto/16 :goto_8

    :cond_3f
    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_40
    new-instance v6, LX/1VwV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_41

    move-object v4, v0

    :cond_41
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v3, 0x3

    :goto_f
    invoke-direct {v6, v5, v4, v3}, LX/1VwV;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iput-object v6, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLIIIILLL:LX/1VwV;

    goto/16 :goto_7

    :cond_42
    const/4 v3, 0x1

    goto :goto_f

    :cond_43
    move-object v4, v0

    goto/16 :goto_5
.end method

.method public final qZ()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLL:Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

    const/16 v2, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, LX/0N98;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLF:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLFF:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLL:Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v0, LX/0N98;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJ:LX/1L5s;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/1L5s;->setBlockTouchEvent(Z)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLL:Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

    if-eqz v1, :cond_5

    sget v0, LX/0N98;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getElementById(I)Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    move-result-object v2

    check-cast v2, LX/1KfS;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/1KfS;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    iget-object v1, v2, LX/1KfS;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v3

    iput-boolean v4, v2, LX/1KfS;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_5

    iget-object v0, v2, LX/1KfS;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha()F

    move-result v0

    aput v0, v1, v5

    const/high16 v0, 0x3f000000    # 0.5f

    aput v0, v1, v4

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v3, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void
.end method

.method public final ra()V
    .locals 2

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xda

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, LX/07zL;->LIZIZ(Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final tZ()V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBroadcastInflateOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBroadcastInflateOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBroadcastInflateOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLILLIL:LX/1KgS;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showLinkCrossGuestBg constraint property = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLL:Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

    const v3, 0x7f0a692e

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "VideoBroadcastInteractionFragment"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLL:Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v6

    if-eqz v6, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gV1()Landroid/graphics/Rect;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "showLinkCrossGuestBg width = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " top = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_4
    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainWidth(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_5
    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainHeight(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_6
    invoke-virtual {v6, v5, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v1, :cond_9

    iget v1, v1, Landroid/graphics/Rect;->top:I

    :goto_7
    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v6}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_8
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLIL:Landroid/view/ViewStub;

    if-eqz v1, :cond_2

    const v0, 0x7f0d2ccf

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    :goto_9
    check-cast v3, LX/1KgS;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLILLIL:LX/1KgS;

    const-string v1, "LinkCrossGuestBgView"

    const-string v0, "lazyInflateView"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ccd

    invoke-static {v0, v1, v3, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v3}, LX/1KgS;->getTvTipTextFromXml()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f12052e

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    :cond_3
    invoke-virtual {v3}, LX/1KgS;->getCancelActionFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1Khi;->LL:LX/1Khi;

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v3, v4}, LX/1KgS;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f115b6c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1KgS;->setTipText(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLLLILLIL:LX/1KgS;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_7
    move-object v3, v4

    goto :goto_9

    :cond_8
    move-object v1, v4

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v0, v4

    goto/16 :goto_3

    :cond_e
    move-object v0, v4

    goto/16 :goto_2

    :cond_f
    move-object v1, v4

    goto/16 :goto_1

    :cond_10
    move-object v0, v4

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->NY()LX/1KgS;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final uZ()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const-string v0, "is_one_tap_go_live"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Aa()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v4, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v4, :cond_2

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/room/GlobalMultiLiveSettingChangeEvent;

    new-instance v1, Lkotlin/Pair;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Aa()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try to switch layout with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiLiveAuto"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final uc()LX/0T7i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJLIIIJLLLLLLLZ:LX/0T7i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7df2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0T7i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJJLIIIJLLLLLLLZ:LX/0T7i;

    :cond_0
    check-cast v1, LX/0T7i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final vZ(F)V
    .locals 1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveCenterFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveCenterFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveCenterFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x3c23d70a    # 0.01f

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final xu(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V
    .locals 4

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->noticeType:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLII:LX/03zJ;

    invoke-virtual {v3, v2, p1, v1, v0}, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/RemindMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03zJ;)V

    :cond_2
    return-void
.end method
