.class public final Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSICQ/ITsyL2scOyolISA7AS4gIDEtLgs6KSkjLg=="


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/0ilq;

.field public LLJJIJIL:LX/0iq4;

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LY()Lcom/bytedance/android/livesdk/game/gamelist/GameCategoryListFragmentV2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameCategoryListFragmentV2;

    return-object v0
.end method

.method public final MY()Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;

    return-object v0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d244a

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/16 v0, 0x30

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIIZ:I

    const/16 v0, 0x49

    iput v0, v1, LX/0hJo;->LJIIJJI:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJIJIL:LX/0iq4;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->MY()Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Hashtag;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LY()Lcom/bytedance/android/livesdk/game/gamelist/GameCategoryListFragmentV2;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/gamelist/BaseGameCategoryListFragment;->LL:Lcom/bytedance/android/livesdk/model/GameTag;

    invoke-interface {v2, v1, v0}, LX/0iq4;->LIZ(Lcom/bytedance/android/livesdk/model/Hashtag;Lcom/bytedance/android/livesdk/model/GameTag;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->MY()Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget v0, p0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJJ:I

    const v4, 0x7f0a0374

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    sget-object v5, LX/0HDT;->d0:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJIJIIJIL:LX/0ilq;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0ilq;->getHashtag()Lcom/bytedance/android/livesdk/model/Hashtag;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJJIL:Ljava/lang/String;

    const-string v0, "inapp"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LY()Lcom/bytedance/android/livesdk/game/gamelist/GameCategoryListFragmentV2;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LY()Lcom/bytedance/android/livesdk/game/gamelist/GameCategoryListFragmentV2;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, LX/0ip8;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getAgeRestrictedSetting(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HashtagDialogPageChannel;

    new-instance v0, LX/0ipy;

    invoke-direct {v0, p0}, LX/0ipy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->MY()Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LY()Lcom/bytedance/android/livesdk/game/gamelist/GameCategoryListFragmentV2;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/gamelist/BaseGameCategoryListFragment;->LL:Lcom/bytedance/android/livesdk/model/GameTag;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->MY()Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->MY()Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->MY()Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->MY()Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->MY()Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagListFragment;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LY()Lcom/bytedance/android/livesdk/game/gamelist/GameCategoryListFragmentV2;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/gamelist/BaseGameCategoryListFragment;->LL:Lcom/bytedance/android/livesdk/model/GameTag;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LY()Lcom/bytedance/android/livesdk/game/gamelist/GameCategoryListFragmentV2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LY()Lcom/bytedance/android/livesdk/game/gamelist/GameCategoryListFragmentV2;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    :cond_8
    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    goto/16 :goto_2

    :cond_9
    move-object v2, v1

    goto/16 :goto_1

    :cond_a
    move-object v0, v1

    goto/16 :goto_0
.end method
