.class public final synthetic LX/0RxM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RxM;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0RxM;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LiveRoomFragment@108c.onSkipClick$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    if-eqz v0, :cond_6

    const v0, 0x7f11644f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJL:Z

    if-nez v0, :cond_0

    add-int/lit8 v4, v2, -0x1

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v4, v0, :cond_4

    if-ltz v4, :cond_4

    iget-object v1, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r:Z

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-interface {v0, v4}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->needLandInteractFragment:Z

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0, v4}, LX/0Rqr;->setCurrentItem(I)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->v:LX/0RxM;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    if-eqz v1, :cond_5

    sget-object v0, LX/0S87;->ERROR:LX/0S87;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->finishActivity(LX/04Oa;LX/0S87;)V

    :goto_1
    sget-object v0, LX/0OzV;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/0Rpi;->LIZ()LX/0OzU;

    move-result-object v0

    invoke-interface {v0}, LX/0OzT;->destroy()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/04Oa;->LIZ()V

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
