.class public final LX/0716;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0713;


# static fields
.field public static final LIZ:LX/0716;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0718;->LIZ:LX/0716;

    sput-object v0, LX/0716;->LIZ:LX/0716;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hs()LX/0H6T;
    .locals 1

    new-instance v0, LX/0H6X;

    invoke-direct {v0}, LX/0H6X;-><init>()V

    return-object v0
.end method

.method public final LIZ()Z
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIL:J

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->setRoomData(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->roomData:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJI:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "push_avoid"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/067d;->LIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJJLI:Z

    const/4 v1, 0x0

    const-string v0, "draw_guide"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/067d;->LIZ()V

    return-void
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIJJI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIL:Z

    return v0
.end method

.method public final LJII(ILandroid/view/View;Z)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    const v0, 0x800013

    if-ne p1, v0, :cond_0

    const-string/jumbo v0, "top_left"

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILIIL:Ljava/lang/String;

    sput-boolean p3, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIL:Z

    return-void

    :cond_0
    const-string/jumbo v0, "top_right"

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    sput-object p1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILIIL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIIZ(II)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIJJI()V

    invoke-static {}, LX/0JEj;->LJIIIIZZ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TopLiveService"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 4

    sput-boolean p1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJ:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIZILJ:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJJ:Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil$handler$1;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJJI:LX/071G;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJJ:Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil$handler$1;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJJI:LX/071G;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;)V
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromNewStyle:Z

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->toplivePosition:Ljava/lang/String;

    const-string v1, "follow_widget"

    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "live_merge"

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-interface {v2}, LX/063r;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->widgetType:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-interface {v2}, LX/063r;->getWidgetAnchorNum()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->widgetAnchorNum:I

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-interface {v2}, LX/063r;->getAnchorPosition()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->anchorPosition:I

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-interface {v1, v3, v0}, LX/0Rot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/View;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "ad_avoid"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/067d;->LIZ()V

    return-void
.end method

.method public final en()V
    .locals 5

    const v0, 0x118b5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->en()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Oop;

    invoke-direct {v0}, LX/1Oop;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1Oop;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLJIL:LX/1Ont;

    invoke-virtual {v0}, LX/1Ont;->LIZ()LX/0P3b;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0P3b;->LIZ:LX/1Oo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    sget-object v0, LX/0PRZ;->NEARBY_PAGE:LX/0PRZ;

    invoke-interface {v2, v1, v0, v3}, LX/0P3b;->LIZLLL(ILX/0PRZ;Lkotlin/jvm/functions/Function2;)LX/03CW;

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const-string v0, "livesdk_bubble_onDestroy"

    invoke-static {v0}, LX/0J5p;->LJFF(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sput-boolean v3, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZIZ:Z

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILLIIL:LX/1P7O;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/1P7O;->LLJLLIL:Z

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILLIIL:LX/1P7O;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1P7O;->dismiss()V

    :cond_2
    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILLIIL:LX/1P7O;

    sput-object v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    sput-object v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    sput-object v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/BubbleSettingData;

    sput-object v1, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleExtra;

    sput-boolean v3, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJI:Z

    sput-boolean v2, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIL:Z

    sput-boolean v2, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJ:Z

    sput-boolean v3, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJJ:Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil$handler$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
