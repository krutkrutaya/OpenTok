.class public abstract LX/0Rrw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJL:I


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/0Rri;

.field public LIZLLL:Ljava/lang/Object;

.field public final LJ:LX/0P1X;

.field public LJFF:F

.field public LJI:Landroid/view/View;

.field public LJII:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:F

.field public final LJIILIIL:F

.field public LJIILJJIL:LX/0RrE;

.field public LJIILL:Landroid/view/ViewGroup;

.field public LJIILLIIL:Landroid/widget/FrameLayout;

.field public LJIIZILJ:Landroid/view/ViewGroup;

.field public LJIJ:Landroid/view/View;

.field public LJIJI:Landroid/view/ViewGroup;

.field public LJIJJ:LX/0Rtd;

.field public LJIJJLI:Landroid/view/ViewGroup;

.field public LJIL:LX/1Oo5;

.field public LJJ:LX/0P0d;

.field public LJJI:LX/0Rtx;

.field public LJJIFFI:Landroid/view/ViewGroup;

.field public LJJII:Landroid/view/ViewGroup;

.field public LJJIII:Landroid/view/ViewGroup;

.field public LJJIIJ:Landroid/view/View;

.field public LJJIIJZLJL:Landroid/widget/TextView;

.field public LJJIIZ:Landroid/view/View;

.field public LJJIIZI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LJJIJ:Landroid/view/ViewGroup;

.field public LJJIJIIJI:Landroid/animation/ValueAnimator;

.field public LJJIJIIJIL:Landroid/animation/ValueAnimator;

.field public final LJJIJIL:LX/02zH;

.field public LJJIJL:LX/0P0b;

.field public final LJJIJLIJ:LX/02zH;

.field public final LJJIL:LX/02zH;

.field public LJJIZ:LX/0RsM;

.field public LJJJ:LX/0P1e;

.field public final LJJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJJJIL:LX/03CW;

.field public LJJJJ:Z

.field public LJJJJI:Z

.field public LJJJJIZL:Lwebcast/api/feed/TopliveNoticeUnreadCountData;

.field public LJJJJJ:LX/0RsD;

.field public final LJJJJJL:LX/0Rs3;

.field public LJJJJL:LX/0Rsg;

.field public LJJJJLI:Z

.field public LJJJJLL:Z

.field public LJJJJZ:Z

.field public final LJJJJZI:LX/16zr;

.field public LJJJLIIL:Z

.field public LJJJLL:Z

.field public LJJJLZIJ:Z

.field public LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;"
        }
    .end annotation
.end field

.field public LJJL:Z

.field public LJJLI:J

.field public LJJLIIIIJ:J

.field public LJJLIIIJ:Ljava/lang/Boolean;

.field public final LJJLIIIJILLIZJL:LX/0P0I;

.field public LJJLIIIJJI:LX/1Op7;

.field public LJJLIIIJJIZ:LX/040a;

.field public final LJJLIIIJL:LX/0P0K;

.field public final LJJLIIIJLJLI:LX/0P1c;

.field public final LJJLIIIJLLLLLLLZ:LX/0P0M;

.field public final LJJLIIJ:LX/02zH;

.field public final LJJLIL:LX/02zH;

.field public final LJJLJ:LX/02zH;

.field public final LJJLJLI:LX/02zH;

.field public final LJJLL:LX/02zH;

.field public final LJJZ:Landroid/graphics/Rect;

.field public final LJJZZI:Landroid/graphics/Point;

.field public LJJZZIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0Rri;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rrw;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0Rrw;->LIZJ:LX/0Rri;

    iput-object p4, p0, LX/0Rrw;->LIZLLL:Ljava/lang/Object;

    invoke-interface {p3}, LX/0Rri;->getPage()LX/0P1X;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    new-instance v0, LX/0UxR;

    invoke-direct {v0}, LX/0UxR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJIIJ:LX/02zH;

    new-instance v0, LX/0P1b;

    invoke-direct {v0, p0}, LX/0P1b;-><init>(LX/0Rrw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJIIJJI:LX/02zH;

    invoke-static {}, LX/0Rrt;->LJ()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/0Rrw;->LJIIL:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/0Rrw;->LJIILIIL:F

    new-instance v0, LX/0Rrz;

    invoke-direct {v0}, LX/0Rrz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJJIJIL:LX/02zH;

    new-instance v0, LX/0Rs0;

    invoke-direct {v0}, LX/0Rs0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJJIJLIJ:LX/02zH;

    new-instance v0, LX/0Rs1;

    invoke-direct {v0, p0}, LX/0Rs1;-><init>(LX/0Rrw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJJIL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Rrw;->LJJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Rs3;

    invoke-direct {v0, p0}, LX/0Rs3;-><init>(LX/0Rrw;)V

    iput-object v0, p0, LX/0Rrw;->LJJJJJL:LX/0Rs3;

    new-instance v0, LX/16zr;

    invoke-direct {v0}, LX/16zr;-><init>()V

    iput-object v0, p0, LX/0Rrw;->LJJJJZI:LX/16zr;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rrw;->LJJJLIIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Rrw;->LJJLI:J

    iput-wide v0, p0, LX/0Rrw;->LJJLIIIIJ:J

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/skylight/SkylightContainerManager$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/live/skylight/SkylightContainerManager$1;-><init>(LX/0Rrw;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/0P0I;

    invoke-direct {v0, p0}, LX/0P0I;-><init>(LX/0Rrw;)V

    iput-object v0, p0, LX/0Rrw;->LJJLIIIJILLIZJL:LX/0P0I;

    new-instance v0, LX/0P0K;

    invoke-direct {v0, p0}, LX/0P0K;-><init>(LX/0Rrw;)V

    iput-object v0, p0, LX/0Rrw;->LJJLIIIJL:LX/0P0K;

    new-instance v0, LX/0P1c;

    invoke-direct {v0, p0}, LX/0P1c;-><init>(LX/0Rrw;)V

    iput-object v0, p0, LX/0Rrw;->LJJLIIIJLJLI:LX/0P1c;

    new-instance v0, LX/0P0M;

    invoke-direct {v0, p0}, LX/0P0M;-><init>(LX/0Rrw;)V

    iput-object v0, p0, LX/0Rrw;->LJJLIIIJLLLLLLLZ:LX/0P0M;

    new-instance v0, LX/0P0O;

    invoke-direct {v0, p0}, LX/0P0O;-><init>(LX/0Rrw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJJLIIJ:LX/02zH;

    new-instance v0, LX/0P1d;

    invoke-direct {v0, p0}, LX/0P1d;-><init>(LX/0Rrw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJJLIL:LX/02zH;

    new-instance v0, LX/0P0P;

    invoke-direct {v0, p0}, LX/0P0P;-><init>(LX/0Rrw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJJLJ:LX/02zH;

    new-instance v0, LX/0P0Q;

    invoke-direct {v0, p0}, LX/0P0Q;-><init>(LX/0Rrw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJJLJLI:LX/02zH;

    new-instance v0, LX/0P0R;

    invoke-direct {v0}, LX/0P0R;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJJLL:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Rrw;->LJJZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/0Rrw;->LJJZZI:Landroid/graphics/Point;

    return-void
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNearbySkipGpsCheckSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;->invoke()Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightNearbyStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightNearbyStyleConfig;->getUseIpLocation()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJJJ(LX/0Rrw;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0Rrw;->LJIIIIZZ:F

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0Rrw;->LJIIIZ:F

    :cond_3
    if-nez p1, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateMultiGuestApplyHeight: statusHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightMultiGuestApplyController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/0Rrw;->LJJ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0Rrw;->LJJJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/0P0c;

    iget-object v0, v0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILL()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "hangout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "SkylightContainer"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "intercept because of hangout page"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "intercept fail, getCurrentSelectTabName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_3

    check-cast v0, LX/0P0c;

    iget-object v0, v0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILL()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Rrw;->LJJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0P2T;

    invoke-direct {v2, p0}, LX/0P2T;-><init>(LX/0Rrw;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rrw;->LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iput-boolean p2, p0, LX/0Rrw;->LJJL:Z

    iget-object v0, p0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rrw;->LJJ()V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z
    .locals 3

    sget-object v0, LX/0Sna;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Rrw;->LJJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0Rrw;->LJJZZIII:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LX/0Rrw;->LJJZZI:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0Rrw;->LJJZZI:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->upcomingCelebrityBannerTitle:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-object v1, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->upcomingEventIds:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->upcomingEventBannerTitleType:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_0

    move-object v5, v1

    :cond_0
    new-instance v0, LX/0XpO;

    invoke-direct {v0, v4, v2, v5}, LX/0XpO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    :cond_1
    iget-object v1, p0, LX/0Rrw;->LJJLIIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_2

    new-instance v4, LX/0g9H;

    invoke-direct {v4, p0}, LX/0g9H;-><init>(LX/0Rrw;)V

    new-instance v3, LX/0g9G;

    invoke-direct {v3, p0}, LX/0g9G;-><init>(LX/0Rrw;)V

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v2

    invoke-virtual {v2}, LX/033k;->getLiveEventSpaceButton()LX/0P1i;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0hhz;

    invoke-direct {v0, v2}, LX/0hhz;-><init>(LX/033l;)V

    iput-object v5, v1, LX/0P1i;->LLJL:LX/0XpO;

    iput-object v4, v1, LX/0P1i;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0P1i;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0P1i;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0P1i;->LJIIIIZZ()V

    invoke-virtual {v1}, LX/0P1i;->LJII()V

    invoke-virtual {v1}, LX/0P1i;->LJI()V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0Rrw;->LJIJJ:LX/0Rtd;

    if-eqz v4, :cond_2

    new-instance v3, LX/0Rub;

    invoke-direct {v3, p0}, LX/0Rub;-><init>(LX/0Rrw;)V

    new-instance v2, LX/0Ruc;

    invoke-direct {v2, p0}, LX/0Ruc;-><init>(LX/0Rrw;)V

    iget-object v0, v4, LX/0Rtd;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1i;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Rud;

    invoke-direct {v0, v4}, LX/0Rud;-><init>(LX/0Rtd;)V

    iput-object v5, v1, LX/0P1i;->LLJL:LX/0XpO;

    iput-object v3, v1, LX/0P1i;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0P1i;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0P1i;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0P1i;->LJIIIIZZ()V

    invoke-virtual {v1}, LX/0P1i;->LJII()V

    invoke-virtual {v1}, LX/0P1i;->LJI()V

    return-void

    :cond_4
    move-object v2, v5

    goto/16 :goto_1

    :cond_5
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public abstract LJFF()LX/0RsJ;
.end method

.method public final LJI()LX/0PRX;
    .locals 1

    iget-object v0, p0, LX/0Rrw;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRX;

    return-object v0
.end method

.method public final LJII()LX/0P3b;
    .locals 1

    iget-object v0, p0, LX/0Rrw;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3b;

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/0PRX;->LJIIIZ(LX/0P1X;Ljava/lang/Boolean;)Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PRX;->LJIJJ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()F
    .locals 8

    iget v5, p0, LX/0Rrw;->LJIIL:F

    iget v0, p0, LX/0Rrw;->LJFF:F

    add-float/2addr v5, v0

    const/4 v6, 0x0

    add-float/2addr v5, v6

    iget v7, p0, LX/0Rrw;->LJIIIIZZ:F

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->enableStyleV2()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Rrt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rrw;->LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v5, v0

    iget v0, p0, LX/0Rrw;->LJIIIZ:F

    add-float/2addr v5, v0

    iget-object v0, p0, LX/0Rrw;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v5, v0

    iget-object v0, p0, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0Rro;->LJJIII(Landroid/app/Activity;)I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_2

    move v6, v1

    :cond_1
    :goto_1
    add-float/2addr v5, v6

    return v5

    :cond_2
    iget-object v1, p0, LX/0Rrw;->LJJLIIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v1, :cond_3

    int-to-float v6, v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0, v2}, LX/0Rro;->LJJIJIIJIL(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Rro;->LJJIJL(Landroid/app/Activity;)I

    move-result v4

    :cond_4
    int-to-float v6, v4

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x18

    if-ne v1, v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/FeedItem;->repostSkylightData:LX/1OMb;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1OMb;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Rrw;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PRX;->LJIJJ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Z)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0Rrw;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rrw;->LJJII:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0Rrw;->LJIIZILJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Rrw;->LJJIZ(I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Rrw;->LJIILJJIL:LX/0RrE;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    new-instance v0, LX/0SqF;

    invoke-direct {v0, v1, p0}, LX/0SqF;-><init>(LX/0RrE;LX/0Rrw;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0Rrw;->LJJIJIIJI()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Rrw;->LJJII:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Rrw;->LJJII:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0Rrw;->LJJIZ(I)V

    goto :goto_1
.end method

.method public final LJIIL(Z)V
    .locals 8

    iget-object v1, p0, LX/0Rrw;->LJJLIIIJJI:LX/1Op7;

    instance-of v0, v1, LX/1Op7;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Op7;->LIZJ()V

    :cond_0
    iput-object v5, p0, LX/0Rrw;->LJI:Landroid/view/View;

    new-instance v3, LX/1Op7;

    iget-object v2, p0, LX/0Rrw;->LJJ:LX/0P0d;

    iget-object v1, p0, LX/0Rrw;->LJ:LX/0P1X;

    new-instance v0, LX/0iPl;

    invoke-direct {v0, p0}, LX/0iPl;-><init>(LX/0Rrw;)V

    invoke-direct {v3, v2, v1, v0}, LX/1Op7;-><init>(LX/0P0d;LX/0P1X;LX/0iPl;)V

    iput-object v3, p0, LX/0Rrw;->LJJLIIIJJI:LX/1Op7;

    :cond_1
    iget-object v2, p0, LX/0Rrw;->LJJLIIIJJI:LX/1Op7;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v7, p0, LX/0Rrw;->LJI:Landroid/view/View;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v7, :cond_5

    iget-boolean v0, v2, LX/1OpC;->LIZJ:Z

    if-nez v0, :cond_3

    iput-boolean v6, v2, LX/1OpC;->LIZJ:Z

    iget-object v0, v2, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, v2, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iget-object v7, v2, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/0Rrw;->LJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iput-object v7, p0, LX/0Rrw;->LJI:Landroid/view/View;

    invoke-virtual {p0}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0P3b;->LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/1Op7;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;)V

    iget-object v0, p0, LX/0Rrw;->LJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2}, LX/1Op7;->LIZ()F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_9

    new-instance v3, LX/1OoS;

    invoke-direct {v3, p0, p1}, LX/1OoS;-><init>(LX/0Rrw;Z)V

    iget-object v1, v2, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    new-instance v0, LX/1OoT;

    invoke-direct {v0, v3, v2}, LX/1OoT;-><init>(LX/1OoS;LX/1Op7;)V

    iput-object v0, v2, LX/1Op7;->LJIIL:LX/1OoT;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v5

    goto :goto_1

    :cond_8
    move-object v3, v5

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, LX/1Op7;->LIZ()F

    move-result v3

    iput-boolean v6, p0, LX/0Rrw;->LJJJJZ:Z

    if-eqz p1, :cond_16

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, LX/0Rrw;->LJIILJJIL()V

    iget-object v1, p0, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    if-nez v1, :cond_13

    new-array v0, v0, [F

    aput v7, v0, v4

    aput v3, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    :cond_a
    :goto_2
    iget-object v1, p0, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_b
    iget-object v3, p0, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_c

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_c
    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    iget-object v1, p0, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_d

    new-instance v0, LX/1OoQ;

    invoke-direct {v0, v3, p0}, LX/1OoQ;-><init>(LX/099v;LX/0Rrw;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_d
    iget-object v1, p0, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_e

    new-instance v0, LX/1OoP;

    invoke-direct {v0, p0, v2}, LX/1OoP;-><init>(LX/0Rrw;LX/1Op7;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_e
    iget-object v0, p0, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_f
    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    if-eqz v0, :cond_11

    iget-object v5, p0, LX/0Rrw;->LIZLLL:Ljava/lang/Object;

    :goto_4
    if-eqz v5, :cond_10

    :goto_5
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v3, p0, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/feed/api/NearbyLoadingCancelChannel;

    new-instance v0, LX/1OoR;

    invoke-direct {v0, p0}, LX/1OoR;-><init>(LX/0Rrw;)V

    invoke-virtual {v4, v5, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    new-instance v0, LX/1OoN;

    invoke-direct {v0, p0, v2}, LX/1OoN;-><init>(LX/0Rrw;LX/1Op7;)V

    iput-object v0, v2, LX/1OpC;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_11
    invoke-static {}, LX/0Rsl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, p0

    goto :goto_5

    :cond_12
    iget-object v5, p0, LX/0Rrw;->LIZ:LX/02LM;

    goto :goto_4

    :cond_13
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_14

    new-array v0, v0, [F

    aput v7, v0, v4

    aput v3, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :cond_14
    iget-object v0, p0, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_15
    iget-object v0, p0, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v2}, LX/1Op7;->LIZ()F

    move-result v0

    iput v0, p0, LX/0Rrw;->LJFF:F

    iget-object v1, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_17

    invoke-virtual {p0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    check-cast v1, LX/0P0c;

    invoke-virtual {v1, v0}, LX/0P0c;->LIZIZ(F)V

    :cond_17
    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_18
    invoke-virtual {p0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/0Rrw;->LJJ()V

    invoke-virtual {p0}, LX/0Rrw;->LJIILJJIL()V

    goto/16 :goto_3
.end method

.method public final LJIILIIL()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;->entranceEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Rrw;->LJIL()V

    iget-object v0, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_1

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchNearbyEntrance(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Rrw;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0Hii;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;->enableBanner()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;->invoke()Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightNearbyStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightNearbyStyleConfig;->getStyle()I

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_3
    invoke-virtual {p0}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Rrw;->LIZ:LX/02LM;

    invoke-interface {v1, v0}, LX/0P3b;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p0, v2}, LX/0Rrw;->LJIIL(Z)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "SkylightContainer"

    const-string v0, "registerNearbyListener"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Rrw;->LJII:Landroidx/lifecycle/Observer;

    if-nez v1, :cond_6

    new-instance v1, LX/1OoO;

    invoke-direct {v1, p0}, LX/1OoO;-><init>(LX/0Rrw;)V

    :cond_6
    iput-object v1, p0, LX/0Rrw;->LJII:Landroidx/lifecycle/Observer;

    invoke-virtual {p0}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0P3b;->LJFF(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;->enableRequestLocation()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Rrt;->LIZLLL()LX/1Oot;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HDk;->a5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/1Oos;->LIZIZ:I

    if-ge v1, v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, LX/0Rrw;->LJIIL(Z)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/0Rrw;->LJJLIIIJJI:LX/1Op7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Op7;->LJI:LX/1OpD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OpD;->LJI()V

    :cond_0
    iget-object v0, v1, LX/1Op7;->LJII:LX/1OpH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OpH;->LIZJ()V

    :cond_1
    return-void
.end method

.method public abstract LJIILL(LX/0Rui;)V
.end method

.method public LJIILLIIL(LX/0Rue;)V
    .locals 6

    sget-object v1, LX/0Ruy;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string v5, ""

    :goto_0
    invoke-static {}, LX/0Rrt;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-interface {v1, v0}, LX/0PRX;->LJIIJ(LX/0P1X;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iget-object v1, p0, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/skylight/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;->showFollowBtn:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-interface {v1, v0}, LX/0PRX;->LJI(LX/0P1X;)I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    const-string v0, "enter_topwindow"

    invoke-static {v0}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "live_merge"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nearby_live_cnt"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maf_live_cnt"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    const-string v5, "click"

    goto :goto_0

    :cond_5
    const-string v5, "pull_down"

    goto :goto_0

    :cond_6
    const-string v5, "auto"

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/0PRn;Z)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDataRefresh: source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightContainer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rrw;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Rrw;->LJJIIJ()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0Rrw;->LJJIL()V

    sget-object v0, LX/0PRn;->LIVE_PERMISSION_UPDATE:LX/0PRn;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0Rrw;->LJJI:LX/0Rtx;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Rty;

    iget-object v0, v0, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Rrw;->LJIIJJI(Z)V

    goto :goto_0
.end method

.method public abstract LJIJ()V
.end method

.method public abstract LJIJI(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public LJIJJ(ZFLX/0Rue;LX/0Rui;ZZ)V
    .locals 7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-eqz v2, :cond_0

    const-string v1, "tiktok_live_watch_resource_normal_1"

    const-string v0, "live_skylight_icon_anim_small_size.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->SA(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0Rrw;->LJJJJZI:LX/16zr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, v0}, LX/16zr;->LIZ(I)V

    :cond_1
    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-ne v0, p1, :cond_4

    sget-object v0, LX/1Evc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    iput-boolean p1, p0, LX/0Rrw;->LJJJJLL:Z

    iget-object v0, p0, LX/0Rrw;->LJIILJJIL:LX/0RrE;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0RrE;->setSkylightOpen(Z)V

    :cond_5
    iget-object v1, p0, LX/0Rrw;->LJIILJJIL:LX/0RrE;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0RrE;->setPadNewLandscape(Z)V

    :cond_6
    const-string v3, "live_event_update_result"

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v4, -0x1

    if-eqz p1, :cond_e

    invoke-static {}, LX/0Rrt;->LIZJ()LX/0PRX;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;->enableLazyRequest()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0Rrw;->LJJJJ:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, LX/0Rrw;->LJJJJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZIZ:LX/0Rp3;

    iget-boolean v0, v0, LX/0H5c;->LIZIZ:Z

    if-nez v0, :cond_7

    check-cast v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0PRn;->LAZY_REQUEST:LX/0PRn;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIIIZZ(LX/0PRn;)V

    :cond_7
    invoke-virtual {p0}, LX/0Rrw;->LJJI()V

    invoke-virtual {p0}, LX/0Rrw;->LJJIL()V

    iget-object v0, p0, LX/0Rrw;->LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    :goto_1
    invoke-virtual {p0, v0}, LX/0Rrw;->LJ(Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    if-nez p5, :cond_8

    invoke-virtual {p0, p2}, LX/0Rrw;->LJJIIJZLJL(F)V

    :cond_8
    iget-object v5, p0, LX/0Rrw;->LJJI:LX/0Rtx;

    if-eqz v5, :cond_1a

    check-cast v5, LX/0Rty;

    iget-object v0, v5, LX/0Rty;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3, v5}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v0, v5, LX/0Rty;->LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    :goto_2
    iget-object v0, v5, LX/0Rty;->LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    :cond_9
    if-gt v3, v4, :cond_1a

    :goto_3
    iget-object v0, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_4
    iget-object v0, v5, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v0, :cond_a

    instance-of v0, v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->h6()V

    :cond_a
    if-eq v3, v4, :cond_1a

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    move-object v1, v6

    goto :goto_4

    :cond_c
    const/4 v3, -0x1

    goto :goto_2

    :cond_d
    move-object v0, v6

    goto :goto_1

    :cond_e
    invoke-virtual {p0, v2}, LX/0Rrw;->LJJIFFI(Z)V

    invoke-virtual {p0, v5}, LX/0Rrw;->LJJJI(Z)V

    iget-object v1, p0, LX/0Rrw;->LJIILJJIL:LX/0RrE;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_f
    new-instance v0, LX/0SqF;

    invoke-direct {v0, v1, p0}, LX/0SqF;-><init>(LX/0RrE;LX/0Rrw;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    iget-object v5, p0, LX/0Rrw;->LJJI:LX/0Rtx;

    if-eqz v5, :cond_15

    check-cast v5, LX/0Rty;

    iget-object v0, v5, LX/0Rty;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3, v5}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, v5, LX/0Rty;->LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    :goto_5
    iget-object v0, v5, LX/0Rty;->LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    :cond_11
    if-gt v3, v4, :cond_15

    :goto_6
    iget-object v0, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_7
    iget-object v0, v5, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v0, :cond_12

    instance-of v0, v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;

    if-eqz v1, :cond_12

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJI:Z

    :cond_12
    if-eq v3, v4, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_13
    move-object v1, v6

    goto :goto_7

    :cond_14
    const/4 v3, -0x1

    goto :goto_5

    :cond_15
    iget-object v1, p0, LX/0Rrw;->LJJLIIIJJI:LX/1Op7;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/1Op7;->LJI:LX/1OpD;

    if-eqz v0, :cond_16

    iput-boolean v2, v0, LX/1OpD;->LJIJJ:Z

    :cond_16
    iget-object v0, v1, LX/1Op7;->LJII:LX/1OpH;

    if-eqz v0, :cond_17

    iput-boolean v2, v0, LX/1OpH;->LJIIIIZZ:Z

    :cond_17
    iget-object v0, p0, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_18
    invoke-virtual {p0, v2}, LX/0Rrw;->LJIIJJI(Z)V

    iget-object v0, p0, LX/0Rrw;->LJIL:LX/1Oo5;

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, LX/1Oo5;->LLLLLLLLLL(Z)V

    :cond_19
    invoke-virtual {p0, p4}, LX/0Rrw;->LJIILL(LX/0Rui;)V

    invoke-virtual {p0, v2}, LX/0Rrw;->LJJIJIIJIL(Z)V

    iget-object v0, p0, LX/0Rrw;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {p0, p3}, LX/0Rrw;->LJIILLIIL(LX/0Rue;)V

    iget-object v0, p0, LX/0Rrw;->LJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/0Rrw;->LJIILJJIL()V

    :cond_1b
    invoke-virtual {p0}, LX/0Rrw;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "show_icon"

    invoke-static {v0}, LX/0Pa8;->LIZ(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p0}, LX/0Rrw;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0Rrw;->LJIJJ:LX/0Rtd;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0Rtd;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P0p;

    if-eqz v1, :cond_1d

    iput-boolean v2, v1, LX/0P0p;->LLJJJ:Z

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Nh()V

    invoke-static {}, LX/0J5E;->LIZ()I

    move-result v0

    :goto_8
    invoke-virtual {v1, v0}, LX/0P0p;->P(I)V

    :cond_1d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/1E70;->LJIIIIZZ()V

    :cond_1e
    iget-object v1, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_22

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->R1()LX/0P1O;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->R1()LX/0P1O;

    move-result-object v0

    iget-object v0, v0, LX/0P1O;->LJ:LX/0353;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_22

    :cond_1f
    :goto_9
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_20
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TopLiveSkylightTransYChannel;

    iget-object v0, p0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_21
    const/4 v0, 0x0

    goto :goto_a

    :cond_22
    iget-object v0, p0, LX/0Rrw;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_9

    :cond_23
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public LJIJJLI()V
    .locals 9

    iget-object v3, p0, LX/0Rrw;->LJJJJZI:LX/16zr;

    iget v0, v3, LX/16zr;->LIZIZ:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/16zr;->LIZIZ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveSkylightPresentationStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zo;

    if-eqz v0, :cond_0

    iget v1, v0, LX/16zo;->LIZIZ:I

    iget v0, v3, LX/16zr;->LIZ:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/16zr;->LIZ(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    iput-boolean v2, p0, LX/0Rrw;->LJJJLIIL:Z

    iput-boolean v0, p0, LX/0Rrw;->LJJJLZIJ:Z

    iput-boolean v0, p0, LX/0Rrw;->LJJL:Z

    iget-object v1, p0, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const-string v0, "skylight_behind_go_live_skeleton"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Rrw;->LJJLIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4u;

    invoke-interface {v1, v0}, LX/0PRX;->LJFF(LX/0J4u;)V

    :cond_3
    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Rrw;->LJJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLm;

    invoke-interface {v1, v0}, LX/0PRX;->LJFF(LX/0J4u;)V

    :cond_4
    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Rrw;->LJJLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RsK;

    invoke-interface {v1, v0}, LX/0PRX;->LJFF(LX/0J4u;)V

    :cond_5
    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0Rrw;->LJFF()LX/0RsJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PRX;->LJFF(LX/0J4u;)V

    :cond_6
    iget-object v1, p0, LX/0Rrw;->LJJJJL:LX/0Rsg;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0PRX;->LJFF(LX/0J4u;)V

    :cond_7
    const/4 v5, 0x0

    iput-object v5, p0, LX/0Rrw;->LJJJJL:LX/0Rsg;

    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0PRX;->LJIJI()V

    :cond_8
    iget-object v0, p0, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/0P0d;->setDisallowInterceptTouchCallback(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, p0, LX/0Rrw;->LJJ:LX/0P0d;

    invoke-static {v0}, LX/0Rro;->LJJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0Rrw;->LJJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rrw;->LJJLIIIJJI:LX/1Op7;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1Op7;->LJIIL:LX/1OoT;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    iput-object v5, v2, LX/1Op7;->LJIIL:LX/1OoT;

    :cond_b
    iget-object v0, p0, LX/0Rrw;->LJJJIL:LX/03CW;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_c
    iget-object v0, p0, LX/0Rrw;->LJJI:LX/0Rtx;

    if-eqz v0, :cond_d

    check-cast v0, LX/0Rty;

    iget-object v2, v0, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0RuE;->LL:LX/0RuF;

    sget-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0RuE;->LLJJJJLIIL:LX/08Rw;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/08Rw;->LIZ()V

    :cond_d
    iget-object v1, p0, LX/0Rrw;->LJII:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0P3b;->LJ(Landroidx/lifecycle/Observer;)V

    :cond_e
    invoke-virtual {p0}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "release"

    invoke-interface {v1, v0}, LX/0P3b;->LJI(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/0Rrw;->LJIL()V

    iget-object v0, p0, LX/0Rrw;->LJJLIIIJJIZ:LX/040a;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v5, p0, LX/0Rrw;->LJJLIIIJJIZ:LX/040a;

    iget-object v2, p0, LX/0Rrw;->LJJIZ:LX/0RsM;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0RsM;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RsM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    new-instance v3, LX/0TLo;

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0TLo;-><init>(ZLX/1Ehn;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0RsN;->LIZ:LX/0RsN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0RsN;->LIZIZ(LX/0RsL;)V

    iget-object v0, v2, LX/0RsM;->LJ:LX/03CW;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_11
    iput-object v5, v2, LX/0RsM;->LJ:LX/03CW;

    iget-object v0, v2, LX/0RsM;->LJFF:LX/03zJ;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_12
    iput-object v5, p0, LX/0Rrw;->LJJIZ:LX/0RsM;

    iput-object v5, p0, LX/0Rrw;->LIZLLL:Ljava/lang/Object;

    iput-object v5, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    iput-object v5, p0, LX/0Rrw;->LJIL:LX/1Oo5;

    iget-object v0, p0, LX/0Rrw;->LJJJJJ:LX/0RsD;

    if-eqz v0, :cond_13

    iput-object v5, v0, LX/0RsD;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    :cond_13
    iput-object v5, p0, LX/0Rrw;->LJJJJJ:LX/0RsD;

    return-void
.end method

.method public final LJIL()V
    .locals 4

    iget-object v3, p0, LX/0Rrw;->LJJLIIIJJI:LX/1Op7;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1Op7;->LJIIL:LX/1OoT;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v2, v3, LX/1Op7;->LJIIL:LX/1OoT;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/0Rrw;->LJFF:F

    iget-object v0, p0, LX/0Rrw;->LJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rrw;->LJJJJZ:Z

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Rrw;->LJJ()V

    :cond_3
    return-void
.end method

.method public final LJJ()V
    .locals 2

    iget-object v1, p0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Rrw;->LJJIJIIJIL(Z)V

    invoke-virtual {p0}, LX/0Rrw;->LJJIJ()V

    return-void
.end method

.method public final LJJI()V
    .locals 2

    invoke-virtual {p0}, LX/0Rrw;->LJIIJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Rrw;->LJJIIJ()V

    :goto_0
    iget-object v0, p0, LX/0Rrw;->LJIL:LX/1Oo5;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Oo5;->LLLLLLLLLL(Z)V

    :cond_0
    iget-object v1, p0, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0Rrw;->LJIIJJI(Z)V

    goto :goto_0
.end method

.method public final LJJIFFI(Z)V
    .locals 2

    iget-object v1, p0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Rrw;->LJJJJLI:Z

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, LX/0Rrw;->LJJJJLI:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Rrw;->LJJLJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final LJJII(LX/0Rtx;)V
    .locals 13

    invoke-virtual {p0}, LX/0Rrw;->LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSkylightData curData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightContainer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v4, :cond_3

    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PRX;->LIZIZ()Lcom/bytedance/android/livesdk/model/FeedItem;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0Roq;->LIZ()Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;->enable:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;->skylightInsert:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto/16 :goto_0

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v2

    move-object v6, v2

    goto :goto_4

    :cond_5
    move-object v11, v2

    if-eqz v5, :cond_4

    :cond_6
    iput-object v11, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v10, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v6, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    :goto_4
    check-cast p1, LX/0Rty;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setData: dataSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p1, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v1, :cond_8

    iput-object v3, v1, LX/0RuE;->LLJJJ:Ljava/util/List;

    iput-object v6, v1, LX/0RuE;->LLJJJIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    const-string v0, ""

    iput-object v0, v1, LX/0RuE;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {v1}, LX/0RuE;->LLJLIL()V

    :cond_8
    invoke-virtual {p1, v3}, LX/0Rty;->LIZLLL(Ljava/util/List;)V

    iget-object v0, p1, LX/0Rty;->LLJJJJLIIL:LX/0Rtz;

    invoke-virtual {v0, v3}, LX/0Rtz;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p1, LX/0Rty;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, LX/0Rty;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    new-instance v0, LX/0Rua;

    invoke-direct {v0, p1, v3}, LX/0Rua;-><init>(LX/0Rty;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    if-eqz v5, :cond_a

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v2, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    :cond_a
    invoke-virtual {p0, v2}, LX/0Rrw;->LJ(Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    invoke-virtual {p0, v5, v4}, LX/0Rrw;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;Z)V

    invoke-virtual {p0}, LX/0Rrw;->LJJIJIIJI()V

    return-void

    :cond_b
    move-object v0, v2

    goto :goto_5

    :cond_c
    return-void
.end method

.method public final LJJIII(Z)Z
    .locals 4

    iget-object v1, p0, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Rrw;->LJJLIIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->shouldDisableDefaultExpand(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceAutoExpandSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceAutoExpandSetting;

    iget-object v0, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_2

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceAutoExpandSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ()V
    .locals 3

    iget-object v0, p0, LX/0Rrw;->LJJII:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0Rrw;->LJIIZILJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0Rrw;->LJJIZ(I)V

    invoke-virtual {p0}, LX/0Rrw;->LJJIJIIJI()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Rrw;->LJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0Rrw;->LJJIIJZLJL(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    goto :goto_0
.end method

.method public final LJJIIJZLJL(F)V
    .locals 5

    iget-object v1, p0, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Rrw;->LJJJLIIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Rrw;->LJJJLIIL:Z

    sget-object v3, LX/0HDk;->Z4:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/0Rrw;->LJIILJJIL:LX/0RrE;

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1560

    invoke-static {v0, v1, v2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    :cond_4
    iget-object v0, p0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    invoke-static {v2, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0RrE;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "livesdk_toplive_following_cover_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_7
    return-void
.end method

.method public final LJJIIZ()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->getEnable()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->getValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightOptSetting;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Rrw;->LJJLIIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public abstract LJJIIZI()LX/0Rtw;
.end method

.method public final LJJIJ()V
    .locals 2

    iget-object v1, p0, LX/0Rrw;->LJIJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 7

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Rrw;->LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-boolean v0, p0, LX/0Rrw;->LJJL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v5, p0, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    const-string v4, "skylight_behind_go_live_skeleton"

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->enableEmptySkylightPlaceholder()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;->enablePlaceHolder()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_3

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, LX/0SrC;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0SrC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v6, v0, v6, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    :goto_2
    new-instance v1, LX/0SrE;

    invoke-direct {v1, v3, v2}, LX/0SrE;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, LX/0SrE;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    new-instance v0, LX/0SrF;

    invoke-direct {v0, v1}, LX/0SrF;-><init>(LX/0SrE;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-virtual {v1}, LX/0SrE;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 3

    iget-object v0, p0, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0Rro;->LJJIII(Landroid/app/Activity;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V
    .locals 16

    move-object/from16 v7, p0

    iget-object v13, v7, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    move/from16 v9, p1

    if-eqz v9, :cond_2

    invoke-virtual {v7}, LX/0Rrw;->LJJI()V

    invoke-virtual {v7, v4}, LX/0Rrw;->LJJIFFI(Z)V

    invoke-virtual {v7, v3}, LX/0Rrw;->LJJJI(Z)V

    invoke-virtual {v7, v4}, LX/0Rrw;->LJJIJIIJIL(Z)V

    :cond_2
    const/4 v5, 0x0

    if-nez v9, :cond_6

    iget-object v0, v7, LX/0Rrw;->LJIJJ:LX/0Rtd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Rtd;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0P1i;->LIZIZ()V

    :cond_3
    iget-object v1, v7, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_4

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v0

    invoke-virtual {v0}, LX/033k;->getLiveEventSpaceButton()LX/0P1i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0P1i;->LIZIZ()V

    :cond_4
    iget-object v0, v7, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0Rro;->LJJIII(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_5

    iget-object v1, v7, LX/0Rrw;->LIZ:LX/02LM;

    const v0, 0x7f0a4a37

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v2, v7, LX/0Rrw;->LIZ:LX/02LM;

    if-eqz v2, :cond_6

    sget-object v1, LX/0Rro;->LJ:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rro;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/0Rro;->LJJIJIIJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    move-result v8

    iget-boolean v0, v7, LX/0Rrw;->LJJJJZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0Rrw;->LJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-object v0, v7, LX/0Rrw;->LJJLIIIJJI:LX/1Op7;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/1Op7;->LIZ()F

    move-result v0

    :goto_0
    iput v0, v7, LX/0Rrw;->LJFF:F

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v7}, LX/0Rrw;->LJIIIZ()F

    move-result v5

    :cond_9
    iget-object v1, v7, LX/0Rrw;->LJJJJZI:LX/16zr;

    iget v0, v1, LX/16zr;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/16zr;->LIZIZ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_15

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/16zr;->LIZ(I)V

    :cond_a
    iget v12, v1, LX/16zr;->LIZIZ:I

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iget-object v0, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    if-nez v0, :cond_12

    new-array v0, v2, [F

    aput v8, v0, v3

    aput v5, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    :cond_b
    :goto_2
    iget-object v1, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_c

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_c
    iget-object v2, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_d

    sub-float v0, v8, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v7}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_d
    iget-object v1, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_e

    new-instance v0, LX/0Run;

    invoke-direct {v0, v13, v7, v9}, LX/0Run;-><init>(Landroid/view/ViewGroup;LX/0Rrw;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_e
    iget-object v0, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    move/from16 v11, p2

    if-eqz v0, :cond_f

    new-instance v5, LX/0Ruo;

    move/from16 v10, p5

    move-object/from16 v15, p4

    move-object/from16 v14, p3

    invoke-direct/range {v5 .. v15}, LX/0Ruo;-><init>(LX/05Kr;LX/0Rrw;FZZZILandroid/view/ViewGroup;LX/0Rue;LX/0Rui;)V

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_f
    if-eqz v11, :cond_11

    iget-object v0, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_10
    return-void

    :cond_11
    iget-object v0, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_13
    iget-object v0, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_14
    iget-object v1, v7, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b

    new-array v0, v2, [F

    aput v8, v0, v3

    aput v5, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    goto :goto_2

    :cond_15
    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ(Landroid/view/View;F)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, p2

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {p1, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final LJJIL()V
    .locals 6

    invoke-virtual {p0}, LX/0Rrw;->LJIIIIZZ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v5

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/0Rrw;->LJJL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/0Rrw;->LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0Rrw;->LJJI:LX/0Rtx;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    if-eqz v5, :cond_5

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    :goto_0
    check-cast v3, LX/0Rty;

    invoke-virtual {v3, v2, v1}, LX/0Rty;->LIZJ(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    :cond_3
    invoke-virtual {p0, v0}, LX/0Rrw;->LJ(Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    invoke-virtual {p0, v5, v4}, LX/0Rrw;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v0

    move-object v1, v0

    goto :goto_0
.end method

.method public final LJJIZ(I)V
    .locals 8

    iget-object v0, p0, LX/0Rrw;->LJJIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0Rrt;->LIZJ()LX/0PRX;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJIFFI()Z

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v7, 0x1

    :goto_0
    iget-object v5, p0, LX/0Rrw;->LJJLIIIJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v4

    iget-boolean v3, p0, LX/0Rrw;->LJJJLZIJ:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->enable()Z

    move-result v0

    if-nez v4, :cond_c

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/16 v4, 0x8

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0Rrw;->LJJIIJ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v1, :cond_a

    const v0, 0x7f0a9e54

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0Rrw;->LJJIIJ:Landroid/view/View;

    :cond_3
    iget-object v0, p0, LX/0Rrw;->LJJIIJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0Rrw;->LJJIIJZLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightLoadingReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightLoadingReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightLoadingReportSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v7

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    const-string v1, "anchor"

    :goto_4
    const-string v0, "livesdk_skylight_loading_status_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v0, "live_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-ne v0, v6, :cond_9

    const-string v1, "admin"

    goto :goto_4

    :cond_9
    const-string v1, "viewer"

    goto :goto_4

    :cond_a
    move-object v0, v3

    goto/16 :goto_3

    :cond_b
    invoke-static {v5}, LX/0VQa;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    if-eqz v7, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->enable()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Rrw;->LJJLIIIJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0VQa;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    iget-object v0, p0, LX/0Rrw;->LJJIIJ:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/0Rrw;->LJJIIJZLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_11
    return-void
.end method

.method public final LJJJI(Z)V
    .locals 2

    iget-object v0, p0, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0Rro;->LJIILLIIL(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0Rro;->LJJIIZ(LX/02LM;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    const v1, 0x7f0603a6

    :goto_0
    iget-object v0, p0, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0Jjc;->LJ(LX/02LM;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    const v1, 0x7f060162

    goto :goto_0
.end method

.method public final LJJJIL(F)V
    .locals 6

    iget-object v1, p0, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, p1

    const/4 v4, 0x0

    cmpg-float v0, v4, v5

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_1

    invoke-static {v5, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/0Rrw;->LJJIJ()V

    iget-object v2, p0, LX/0Rrw;->LJJJJZI:LX/16zr;

    iget-boolean v1, p0, LX/0Rrw;->LJJJJLL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    cmpl-float v0, v5, v4

    if-lez v0, :cond_1

    iget v0, v2, LX/16zr;->LIZJ:I

    if-eq v0, v3, :cond_1

    invoke-virtual {v2, v3}, LX/16zr;->LIZ(I)V

    :cond_1
    return-void
.end method
