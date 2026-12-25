.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/RoomStickerProvider;
.super LX/1Tvz;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2

    const v1, 0x7f061ce6

    sget-object v0, LX/1Tvj;->ROOM_STICKER:LX/1Tvj;

    invoke-direct {p0, v0, v1, p1}, LX/1Tvz;-><init>(LX/1Tvj;ILjava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0iSS;LX/0iJL;)V
    .locals 6

    iget-object v5, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;->gd1(ZLX/0zXU;)Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/RoomStickerProvider$openEditor$observer$1;

    invoke-direct {v2, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/RoomStickerProvider$openEditor$observer$1;-><init>(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/RoomStickerProvider$openEditor$1;

    invoke-direct {v0, v5, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/RoomStickerProvider$openEditor$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/RoomStickerProvider$openEditor$observer$1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decoration_atom_editor_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tvz;->LIZ:LX/1Tvj;

    invoke-virtual {v0}, LX/1Tvj;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJI(LX/0iSS;LX/1Tvb;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->checkStickerIntercept()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/1Tvr;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/1Tvr;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p2, v2}, LX/1Tvb;->onChanged(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
