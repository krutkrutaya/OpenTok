.class public final LX/0S1n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0S1l;

.field public LIZIZ:Ljava/lang/Boolean;

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:Z

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:LX/1KRl;

.field public final LJIIJJI:LX/0S1q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0S1l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S1n;->LIZ:LX/0S1l;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S1n;->LJFF:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0S1n;->LJI:J

    new-instance v0, LX/0S1q;

    invoke-direct {v0}, LX/0S1q;-><init>()V

    iput-object v0, p0, LX/0S1n;->LJIIJJI:LX/0S1q;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j1:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0Rro;->LJJIJIIJIL(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ(IIZ)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, LX/0S57;->LIZIZ()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_5

    if-eqz p3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    if-lez p1, :cond_5

    if-lez p2, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->enableAdapt()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0S1n;->LJI()Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    iget v1, v0, Landroid/graphics/Point;->x:I

    mul-int/2addr v1, p2

    div-int/2addr v1, p1

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lt v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public final LIZJ(IIZ)V
    .locals 1

    invoke-virtual {p0}, LX/0S1n;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0S1n;->LJII:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/0S1n;->LJIIIIZZ:I

    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, LX/0S1n;->LJIIIZ:Z

    if-ne v0, p3, :cond_1

    iget-object v0, p0, LX/0S1n;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0S1n;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iput p1, p0, LX/0S1n;->LJII:I

    iput p2, p0, LX/0S1n;->LJIIIIZZ:I

    :cond_2
    iput-boolean p3, p0, LX/0S1n;->LJIIIZ:Z

    invoke-virtual {p0, p1, p2, p3}, LX/0S1n;->LIZIZ(IIZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0S1n;->LIZIZ:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0}, LX/0S1n;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    invoke-virtual {p0}, LX/0S1n;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0S1n;->LJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j1:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, LX/0Rro;->LJJIJIIJIL(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v1, LX/0Rro;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0Rro;->LJFF:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Rro;->LJIJI(Landroid/view/View;)V

    sget-object v1, LX/0Rro;->LJIIIZ:Ljava/util/WeakHashMap;

    new-instance v0, LX/0TWh;

    invoke-direct {v0, v2}, LX/0TWh;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/0Rro;->LJIIJJI(Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()Ljava/lang/Boolean;
    .locals 8

    invoke-virtual {p0}, LX/0S1n;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    invoke-interface {v0}, LX/0S1l;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isMainStreamHorizontal()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->isHorizontalStream:Z

    if-ne v0, v5, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0S1n;->LJII:I

    if-lez v0, :cond_5

    iget v0, p0, LX/0S1n;->LJIIIIZZ:I

    if-lez v0, :cond_5

    iget-boolean v0, p0, LX/0S1n;->LJIIIZ:Z

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->K10()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0S1n;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0S1n;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-wide v3, p0, LX/0S1n;->LIZLLL:J

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0S1n;->LJII()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lt v1, v0, :cond_4

    goto :goto_0

    :cond_6
    iget v0, p0, LX/0S1n;->LJII:I

    if-lez v0, :cond_7

    iget v0, p0, LX/0S1n;->LJIIIIZZ:I

    if-lez v0, :cond_7

    invoke-virtual {p0}, LX/0S1n;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget v2, p0, LX/0S1n;->LJII:I

    iget v1, p0, LX/0S1n;->LJIIIIZZ:I

    iget-boolean v0, p0, LX/0S1n;->LJIIIZ:Z

    invoke-virtual {p0, v2, v1, v0}, LX/0S1n;->LIZIZ(IIZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0S1n;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0S1n;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0S1n;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {p0}, LX/0S1n;->LJI()Landroid/graphics/Point;

    move-result-object v6

    if-nez v6, :cond_a

    return-object v7

    :cond_a
    invoke-virtual {p0}, LX/0S1n;->LJII()Landroid/graphics/Point;

    move-result-object v3

    if-eqz v3, :cond_d

    iget v0, p0, LX/0S1n;->LJII:I

    if-lez v0, :cond_b

    iget v0, p0, LX/0S1n;->LJIIIIZZ:I

    if-lez v0, :cond_b

    iget-boolean v2, p0, LX/0S1n;->LJIIIZ:Z

    :goto_1
    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v1, v0, v2}, LX/0S1n;->LIZIZ(IIZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    if-lt v1, v0, :cond_c

    const/4 v2, 0x1

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    goto :goto_1

    :cond_d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->enableAdapt()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v6, Landroid/graphics/Point;->y:I

    int-to-double v3, v0

    iget v0, v6, Landroid/graphics/Point;->x:I

    int-to-double v0, v0

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 7

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/0S1n;->LJI:J

    iget-object v3, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-wide v1, p0, LX/0S1n;->LJI:J

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->previewImmersive:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0S1n;->LJ:Ljava/lang/Boolean;

    iget v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomOrientation:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->isMultiStreamMode:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->isHorizontalStream:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0S1n;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S1n;->LIZIZ:Ljava/lang/Boolean;

    iput v2, p0, LX/0S1n;->LJII:I

    iput v2, p0, LX/0S1n;->LJIIIIZZ:I

    iput-boolean v2, p0, LX/0S1n;->LJIIIZ:Z

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJI()Landroid/graphics/Point;
    .locals 9

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return-object v8

    :cond_0
    sget-object v2, LX/0Rro;->LJJIFFI:Landroid/view/View;

    if-nez v2, :cond_1

    return-object v8

    :cond_1
    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j1:Landroid/view/View;

    if-nez v1, :cond_2

    return-object v8

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    if-lez v7, :cond_5

    if-lez v6, :cond_5

    invoke-static {v3}, LX/0Rro;->LJIIZILJ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomImmersiveVideoSetting;->adaptByHeight()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0Rro;->LJJIIJZLJL(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v6, v0

    if-gtz v6, :cond_4

    :cond_3
    :goto_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v7, v6}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_4
    invoke-static {v3, v1}, LX/0Rro;->LJJIJIIJIL(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, LX/0Rro;->LJIJJ:Ljava/util/WeakHashMap;

    new-instance v3, LX/0SEu;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    add-int/2addr v1, v0

    invoke-direct {v3, v7, v6, v1}, LX/0SEu;-><init>(III)V

    invoke-virtual {v4, v5, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v3, v1}, LX/0Rro;->LJJIJIIJIL(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v5, LX/0Rro;->LJIJJ:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SEu;

    if-eqz v4, :cond_6

    iget v3, v4, LX/0SEu;->LIZJ:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    add-int/2addr v1, v0

    if-eq v3, v1, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v8

    :cond_7
    new-instance v8, Landroid/graphics/Point;

    iget v1, v4, LX/0SEu;->LIZ:I

    iget v0, v4, LX/0SEu;->LIZIZ:I

    invoke-direct {v8, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v8
.end method

.method public final LJII()Landroid/graphics/Point;
    .locals 8

    iget v0, p0, LX/0S1n;->LJII:I

    if-lez v0, :cond_0

    iget v0, p0, LX/0S1n;->LJIIIIZZ:I

    if-lez v0, :cond_0

    new-instance v2, Landroid/graphics/Point;

    iget v1, p0, LX/0S1n;->LJII:I

    iget v0, p0, LX/0S1n;->LJIIIIZZ:I

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2

    :cond_0
    const/4 v0, 0x2

    new-array v5, v0, [I

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0RvQ;->getVideoSize([I)V

    :cond_1
    const/4 v3, 0x0

    aget v0, v5, v3

    const/4 v4, 0x1

    if-lez v0, :cond_2

    aget v0, v5, v4

    if-lez v0, :cond_2

    new-instance v2, Landroid/graphics/Point;

    aget v1, v5, v3

    aget v0, v5, v4

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_4

    iget-wide v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->streamSizeWidth:J

    long-to-int v2, v0

    :goto_1
    if-eqz v6, :cond_3

    iget-wide v4, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->streamSizeHeight:J

    long-to-int v1, v4

    :goto_2
    if-lez v2, :cond_6

    if-lez v1, :cond_6

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v6, v7

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamData:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->liveCoreSDKData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->getPullData()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PullData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PullData;->getStreamData()Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    goto :goto_4

    :cond_9
    move-object v1, v7

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_c

    const-string v0, "origin"

    invoke-static {v3, v1, v0}, LX/0S5L;->LIZ(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-static {v0, v1}, LX/0S5L;->LIZIZ(ILjava/lang/String;)Landroid/graphics/Point;

    move-result-object v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v3, v1}, LX/0S5L;->LIZIZ(ILjava/lang/String;)Landroid/graphics/Point;

    move-result-object v2

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    move-object v2, v7

    :goto_6
    if-nez v2, :cond_d

    return-object v7

    :cond_d
    iget v1, v2, Landroid/graphics/Point;->x:I

    iput v1, p0, LX/0S1n;->LJII:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    iput v0, p0, LX/0S1n;->LJIIIIZZ:I

    if-lt v1, v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    iput-boolean v3, p0, LX/0S1n;->LJIIIZ:Z

    return-object v2
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0S1n;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0S1n;->LIZJ:Z

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iput-wide v0, p0, LX/0S1n;->LIZLLL:J

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S1n;->LIZIZ:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 4

    iget-object v0, p0, LX/0S1n;->LIZ:LX/0S1l;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, LX/0S57;->LIZIZ()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
