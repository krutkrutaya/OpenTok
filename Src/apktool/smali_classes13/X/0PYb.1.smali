.class public LX/0PYb;
.super LX/0PYa;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0Pqf;

.field public final LLJJJIL:LX/0PYe;

.field public final LLJJJJ:LX/01f2;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;LX/0Pqg;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0PYa;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance v1, LX/0PYe;

    invoke-direct {v1, p0}, LX/0PYe;-><init>(LX/0PYb;)V

    iput-object v1, p0, LX/0PYb;->LLJJJIL:LX/0PYe;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/0PYb;->LLJJJJ:LX/01f2;

    iput-object p2, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    iget-object v0, p2, LX/0Pqg;->LL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJJIJLIJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fragmentItemVPId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fragmentItemVPId:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fragmentItemVPId:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 3

    instance-of v0, p3, LX/0Ryz;

    if-eqz v0, :cond_1

    move-object v2, p3

    check-cast v2, LX/0Ryz;

    invoke-interface {v2}, LX/0Ryz;->l1()V

    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->n00()V

    :cond_0
    iget-object v1, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    invoke-interface {v2}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Pqf;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v1, p0, LX/0PYb;->LLJJJJ:LX/01f2;

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v0}, LX/0PYb;->LJJIJLIJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0PYa;->LLJJIJIIJIL:LX/00H0;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PYa;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    iput-object v0, p0, LX/0PYa;->LLJJIJIIJIL:LX/00H0;

    :cond_2
    iget-object v0, p0, LX/0PYa;->LLJJIJIIJIL:LX/00H0;

    check-cast p3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p3}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, LX/0Ryz;

    const/4 v2, -0x2

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/0Ryz;

    invoke-interface {p1}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    invoke-interface {v0, v1}, LX/0Pqf;->LJFF(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v0

    if-gez v0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0PYa;->LLJJIJIIJIL:LX/00H0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PYa;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    iput-object v0, p0, LX/0PYa;->LLJJIJIIJIL:LX/00H0;

    :cond_0
    invoke-virtual {p0, p1}, LX/0PYb;->LJJIJL(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "android:switcher:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PYa;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PYa;->LLJJIJIIJIL:LX/00H0;

    invoke-virtual {v0, v3}, LX/00H0;->LJIIIZ(Landroidx/fragment/app/Fragment;)V

    :goto_0
    iget-object v0, p0, LX/0PYa;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eq v3, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_1
    check-cast v3, LX/0Ryz;

    invoke-interface {v3, p1}, LX/0Ryz;->jS(I)V

    iget-object v1, p0, LX/0PYb;->LLJJJJ:LX/01f2;

    invoke-virtual {p0, p1}, LX/0PYb;->LJJIJL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PYb;->LLJJJJJIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-interface {v3, v0}, LX/0Ryz;->WQ(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V

    return-object v3

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/VariantCardFragmentSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Pqf;->LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isVariantCard()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/variant/ui/VariantCardFragment;-><init>()V

    :goto_1
    iget-object v0, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    invoke-interface {v0, p1}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v1

    iget-object v0, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    invoke-interface {v0, p1}, LX/0Pqf;->LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Ryz;->YT(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-interface {v2}, LX/0Ryz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v4, p0, LX/0PYa;->LLJJIJIIJIL:LX/00H0;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0S1D;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;-><init>()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v0, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    invoke-interface {v0, p1}, LX/0Pqf;->LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    invoke-interface {v0, p1}, LX/0Pqf;->LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/landscapefeeds/LiveLandNoMoreFragment;-><init>()V

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;-><init>()V

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;-><init>()V

    goto :goto_1
.end method

.method public final LJJIJIL(I)LX/0Ryz;
    .locals 2

    iget-object v1, p0, LX/0PYb;->LLJJJJ:LX/01f2;

    invoke-virtual {p0, p1}, LX/0PYb;->LJJIJL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ryz;

    return-object v0
.end method

.method public final LJJIJL(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    invoke-interface {v0, p1}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v0}, LX/0PYb;->LJJIJLIJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0PYb;->LLJJJ:LX/0Pqf;

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    return v0
.end method
