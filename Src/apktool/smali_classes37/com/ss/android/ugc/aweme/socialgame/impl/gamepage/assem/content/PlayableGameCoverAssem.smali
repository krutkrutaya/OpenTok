.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;
.super Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCoverAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;

    const-string v2, "playbackVM"

    const-string v0, "getPlaybackVM()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;-><init>()V

    sget-object v3, LX/0R3y;->LIZ:LX/0R3y;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Us()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    const-string v0, "PlayableGameCoverAssem"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render: no cover, aweme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    return-void
.end method

.method public final Xs(IZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->LLJJJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    if-nez p2, :cond_4

    const/4 v1, 0x0

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->Ys(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->Ys(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->Ys(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1IMk;->LLJJIJIL:Z

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->Ys(Z)V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->Ys(Z)V

    return-void
.end method

.method public final Ys(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final cY1()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->LLJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1IMe;

    iget v1, v0, LX/1IMe;->LLJJIJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1IMe;

    iget-boolean v0, v0, LX/1IMe;->LLJJIJI:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->Xs(IZ)V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    sget-object v3, LX/1IMg;->LL:LX/1IMg;

    sget-object v4, LX/1IMf;->LL:LX/1IMf;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS617S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS617S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;I)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xcaff9b8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final vp2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->LLJJJ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameCoverAssem;->Ys(Z)V

    return-void
.end method
