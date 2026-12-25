.class public Lkotlin/jvm/internal/AwS45S0500000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/0muM;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/01X7;LX/01X7;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/05Kr;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/03KJ;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;LX/1LcP;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS45S0500000_21_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/prefab/ShootAssem;->Ys()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS45S0500000_21_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mvK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0muM;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    invoke-virtual {v6}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPinnedVideoStatus()I

    move-result v0

    invoke-static {v0}, LX/0n0G;->LIZ(I)LX/0n0H;

    move-result-object v1

    sget-object v0, LX/0n0H;->HAS_PINNED:LX/0n0H;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/0LeY;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v4}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113f4c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v7, v2, v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->Ma3(LX/0mvK;IZLcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;)V

    :goto_2
    const-string v0, "plus"

    invoke-static {v5, v6, v0}, LX/0msg;->LIZJ(LX/0muM;LX/0mvK;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->La3(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS45S0500000_21_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mvK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v5}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v5}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->getPreviousPage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    iget-object v1, v0, LX/0muE;->pinStatus:LX/0muF;

    sget-object v0, LX/0muF;->PINNED:LX/0muF;

    if-ne v1, v0, :cond_1

    const/4 p0, 0x1

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0mu1;

    invoke-direct/range {v5 .. v10}, LX/0mu1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS45S0500000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS45S0500000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS45S0500000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS45S0500000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
