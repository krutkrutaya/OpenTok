.class public Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic O1:I


# instance fields
.field public A1:Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

.field public B1:Z

.field public C1:Z

.field public D1:Lcom/ss/android/ugc/aweme/feed/feedwidget/FeedLiveWindowWidget;

.field public final E1:Landroid/view/View;

.field public F1:Landroid/view/View;

.field public G1:Landroid/animation/Animator;

.field public H1:Z

.field public I1:Z

.field public J1:Z

.field public K1:Z

.field public L1:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public M1:LX/03Bu;

.field public final N1:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/085m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;-><init>(LX/085m;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder$1;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->N1:Landroid/os/Handler;

    iget-object v1, p1, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a09b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->E1:Landroid/view/View;

    return-void
.end method

.method public static h(Landroid/view/View;)F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    return v2
.end method


# virtual methods
.method public final LJIIIZ(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;->LJIIIZ(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->C1:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->p()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->I1:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->g()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->i(Z)V

    return-void
.end method

.method public final LLILLIZIL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/cell/FullFollowRootAssem;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->w0:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    new-instance v1, LY/AObjectS172S0100000_35_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->U0:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/cell/FullFollowRootAssem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LY/AObjectS172S0100000_35_I1;Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    return-void
.end method

.method public final LLILLL()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LLJJIJIL()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJJIJIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->f()V

    return-void
.end method

.method public final LLJJJ()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJJJ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "dismiss_live_window"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "live_window_clicked"

    invoke-virtual {v2, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/feedwidget/FeedLiveWindowWidget;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/feedwidget/FeedLiveWindowWidget;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->D1:Lcom/ss/android/ugc/aweme/feed/feedwidget/FeedLiveWindowWidget;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->k:Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    if-eqz v1, :cond_0

    const v0, 0x7f0a44c6

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LY(ILcom/ss/android/ugc/aweme/arch/widgets/base/Widget;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->D1:Lcom/ss/android/ugc/aweme/feed/feedwidget/FeedLiveWindowWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/feedwidget/FeedLiveWindowWidget;->LLJJL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    return-void
.end method

.method public final LLLLLLLZIL(LX/089N;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLLLZIL(LX/089N;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/089N;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "live_window_clicked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "feed_internal_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->i(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->I1:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v2, "key_open_live_aweme_list"

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    return-void

    :cond_2
    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, LX/06gM;

    if-eqz v1, :cond_0

    iget v1, v1, LX/06gM;->LIZ:I

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->i(Z)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->J1:Z

    return-void

    :sswitch_2
    const-string v0, "dismiss_live_window"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    :pswitch_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->i(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36009575 -> :sswitch_0
        -0x9b34ca7 -> :sswitch_1
        0x57af186e -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final Xp(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;->Xp(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->C1:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->i(Z)V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->H1:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->J1:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->N1:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->G1:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->G1:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 13

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->A1:Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->L1:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Ov6;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->A1:Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v3, :cond_c

    new-instance v2, Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getOwnerUserId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getMultiStreamDefaultQualitySdkKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Ov6;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->multiStreamScene:J

    const-wide/16 v9, 0x1

    cmp-long v8, v0, v9

    if-nez v8, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->multiStreamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->liveCoreSDKData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->getDefaultQuality()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->multiStreamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->liveCoreSDKData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->getDefaultQuality()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;->sdkKey:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->multiStreamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    invoke-static {v0, v1}, LX/1Ov6;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiStreamUrl:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->multiStreamId:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiStreamId:J

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->multiStreamIdStr:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiStreamIdStr:Ljava/lang/String;

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->multiStreamScene:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiStreamScene:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->multiStreamSource:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiStreamSource:J

    :cond_1
    iget-object v8, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->enlargeViewInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;

    if-eqz v8, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewEnlargeViewInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewEnlargeViewInfo;-><init>()V

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;->enablerEnlargeView:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewEnlargeViewInfo;->enablerEnlargeView:Z

    iget v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;->portraitView:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewEnlargeViewInfo;->portraitView:I

    iget v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;->landscapeView:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewEnlargeViewInfo;->landscapeView:I

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->previewEnlargeViewInfo:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewEnlargeViewInfo;

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->customTabInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08C7;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;)Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->previewCustomTabInfo:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabInfo;

    :cond_3
    iput-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->stream_url:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->isThirdParty:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isThirdParty:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->isScreenshot:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isScreenshot:Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveTypeAudio:Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x7

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    :cond_4
    :goto_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->A1:Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->A1:Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->K1:Z

    if-nez v2, :cond_6

    cmp-long v2, v0, v11

    if-lez v2, :cond_6

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->K1:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v3

    new-instance v2, LX/1OvA;

    invoke-direct {v2, p0}, LX/1OvA;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;)V

    invoke-interface {v3, v0, v1, v2}, LX/04jr;->LLIIZ(JLX/1OvA;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->B1:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    cmp-long v0, v2, v11

    if-lez v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "key_open_live_aweme_list"

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    :cond_8
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->I1:Z

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->p()V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    move-object v1, v5

    goto/16 :goto_0

    :cond_c
    move-object v2, v5

    goto :goto_2
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveWindowShowTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-wide/16 v2, 0x7d0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->N1:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method

.method public final i(Z)V
    .locals 13

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    const/4 v11, 0x0

    if-eqz p1, :cond_2

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->E1:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->G1:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->G1:Landroid/animation/Animator;

    :cond_1
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->G1:Landroid/animation/Animator;

    const/4 v12, 0x2

    new-array v1, v12, [F

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->h(Landroid/view/View;)F

    move-result v0

    aput v0, v1, v9

    const/4 v10, 0x1

    aput v11, v1, v10

    const-string v5, "translationX"

    invoke-static {v8, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v2, 0x12c

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v12, [F

    aput v11, v1, v9

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->h(Landroid/view/View;)F

    move-result v0

    aput v0, v1, v10

    invoke-static {v7, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v12, [Landroid/animation/Animator;

    aput-object v4, v0, v9

    aput-object v1, v0, v10

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS16S0200000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v7, v8, v0}, LY/ALAdapterS16S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->E1:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->E1:Landroid/view/View;

    invoke-static {v0, v11}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->A1:Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isPullUrlValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/089N;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLLLZIL(LX/089N;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onDestroyView()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->N1:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->G1:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->G1:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->H1:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->p()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->J1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->g()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->M1:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->M1:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->M1:LX/03Bu;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->A1:Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    if-eqz v0, :cond_3

    const-string v2, ""

    const-string v3, ""

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    new-instance v6, LX/1Ov8;

    invoke-direct {v6, p0}, LX/1Ov8;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;)V

    invoke-interface/range {v1 .. v6}, LX/04jr;->LLJJ(Ljava/lang/String;Ljava/lang/String;JLX/0Isp;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->M1:LX/03Bu;

    :cond_3
    return-void
.end method

.method public final unBind()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;->unBind()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->B1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->L1:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->K1:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->G1:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->G1:Landroid/animation/Animator;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->M1:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->M1:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->M1:LX/03Bu;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->E1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->E1:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->E1:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_4
    return-void
.end method
