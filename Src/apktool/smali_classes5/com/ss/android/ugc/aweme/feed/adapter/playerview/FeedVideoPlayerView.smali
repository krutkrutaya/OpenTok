.class public Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:LX/085m;

.field public LLJJIJIIJIL:LX/08Ka;

.field public LLJJIJIL:LX/08Jg;

.field public final LLJJJ:LX/08Qo;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/085m;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJI:LX/085m;

    iget-object v1, p2, LX/085m;->LJIJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIIJIL:LX/08Ka;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/08Qo;

    invoke-direct {v3}, LX/08Qo;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJJ:LX/08Qo;

    iget-boolean v2, p2, LX/085m;->LJIJI:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJJIL:Z

    iget-object v0, p2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->surfaceHolder:LX/08Jg;

    if-nez v2, :cond_2

    sget-object v0, LX/07g5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->hasUsePreCreateSurface:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    iput-object p1, v3, LX/08Qm;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, LX/08Qm;->LIZ()V

    :cond_0
    :goto_1
    sget-object v0, LX/08Rp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->getVideoView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    new-instance v0, LX/0pr4;

    invoke-direct {v0}, LX/0pr4;-><init>()V

    invoke-interface {v1, v0}, LX/08Jg;->Dj(LX/07XV;)V

    :cond_1
    new-instance v0, LX/08Rx;

    invoke-direct {v0}, LX/08Rx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJJJ:LX/02zH;

    return-void

    :cond_2
    sget-boolean v0, LX/08Qr;->LIZ:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v6, v2}, LX/08Jl;->LIZIZ(Landroid/view/ViewGroup;ZZ)LX/08Jl;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    iput-object p1, v3, LX/08Qm;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, LX/08Qm;->LIZ()V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJJIL:Z

    if-nez v0, :cond_4

    instance-of v0, p1, LX/08Qy;

    if-eqz v0, :cond_4

    new-instance v1, LX/08Jl;

    invoke-direct {v1}, LX/08Jl;-><init>()V

    invoke-static {v6, v1, p1}, LX/08Jl;->LIZLLL(ZLX/08Jl;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03a0;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJJIL:Z

    if-nez v0, :cond_e

    const/4 v8, 0x0

    :goto_2
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p2, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1F2J;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    if-eqz v8, :cond_c

    const/4 v8, 0x1

    :goto_3
    iput-object p1, v3, LX/08Qm;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, LX/08Qm;->LIZ()V

    :cond_5
    :goto_4
    iget-object v0, p2, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/08AK;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    iget-object v0, p2, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "single_surface_view_container_object_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_5
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    move-object v4, v1

    if-nez v1, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget-object v7, p2, LX/085m;->LJIIIZ:Ljava/lang/String;

    if-nez v8, :cond_9

    const-string v0, "homepage_hot"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0DNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/08Jl;

    invoke-direct {v1}, LX/08Jl;-><init>()V

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isUseSurfaceControl()Z

    invoke-virtual {v0}, LX/03ad;->isUseSurfaceView()Z

    invoke-static {v2, v1, p1}, LX/08Jl;->LIZLLL(ZLX/08Jl;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_6
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    iget-object v0, p2, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/08RN;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v6, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/08vX;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    check-cast v1, Landroid/view/SurfaceView;

    invoke-interface {v0, v1}, LX/08Jg;->On(Landroid/view/SurfaceView;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_a

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->videoWidth:I

    if-lez v3, :cond_a

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->videoHeight:I

    if-lez v2, :cond_a

    :goto_7
    new-instance v1, LX/08Kt;

    invoke-direct {v1}, LX/08Kt;-><init>()V

    iput-object p1, v1, LX/08Kt;->LIZ:Landroid/view/ViewGroup;

    iput-boolean v8, v1, LX/08Kt;->LIZIZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJJIL:Z

    iput-boolean v0, v1, LX/08Kt;->LIZLLL:Z

    iput v3, v1, LX/08Kt;->LJ:I

    iput v2, v1, LX/08Kt;->LJFF:I

    iput-boolean v5, v1, LX/08Kt;->LIZJ:Z

    iput-object v7, v1, LX/08Kt;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIIJIL:LX/08Ka;

    iput-object v0, v1, LX/08Kt;->LJII:LX/08Ka;

    sget-boolean v0, LX/07yH;->LIZ:Z

    iput-boolean v0, v1, LX/08Kt;->LJIIIIZZ:Z

    invoke-static {v1}, LX/08Jl;->LIZJ(LX/08Kt;)LX/08Jl;

    move-result-object v1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    move-object v1, v4

    goto/16 :goto_5

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_d
    if-eqz v8, :cond_5

    goto/16 :goto_3

    :cond_e
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_f
    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v2, LX/08vX;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/08vX;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0, v2}, LX/08Jg;->On(Landroid/view/SurfaceView;)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    goto/16 :goto_0
.end method


# virtual methods
.method public A0(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 0

    return-void
.end method

.method public final B6(Z)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJJ:LX/08Qo;

    iput-boolean p1, v4, LX/08Qm;->LIZJ:Z

    if-eqz p1, :cond_3

    invoke-virtual {v4}, LX/08Qm;->LIZ()V

    iget-object v0, v4, LX/08Qm;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, v4, LX/08Qm;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v4, LX/08Qm;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v4, LX/08Qm;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v1, v2, v1

    sget-object v0, LX/0IA2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, v4, LX/08Qm;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/08Qm;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final Bn()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Bn()Z

    move-result v0

    return v0
.end method

.method public final Dj(LX/07XV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0, p1}, LX/08Jg;->Dj(LX/07XV;)V

    return-void
.end method

.method public final Dt0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    new-instance v1, LX/0dXa;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {v1, p1, p2}, LX/0dXa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08Jg;->Dn(LX/0dXa;)V

    return-void
.end method

.method public final Em2()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Gn()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H9()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Jn()V

    return-void
.end method

.method public final LLJJJJ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJI:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/08RN;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0, p1, v1}, LX/08Jg;->me(ZZ)V

    return-void
.end method

.method public final LLZZJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final O63()V
    .locals 7

    invoke-static {}, LX/03XX;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->Qq()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->getVideoView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleResumeP"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    const-string v1, "SurfaceView"

    const-string v0, "common_feed"

    invoke-virtual {v4, v0, v2, v1, v3}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final Pl0(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    const-string v3, "common_feed"

    const/4 v2, 0x3

    const-string v1, "SurfaceView"

    const-string v0, "FeedPlayerPresenter.onSurfaceAvailable, check if unselected surface view is in screen in 50ms"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0BNi;

    invoke-direct {v0, p0, p1}, LX/0BNi;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Qq()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Gn()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Gn()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final Xw(I)V
    .locals 0

    return-void
.end method

.method public final Z6(FIII)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0, p1, p2, p3, p4}, LX/08Jg;->Mn(FIII)V

    return-void
.end method

.method public final cw0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Cn()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->En()V

    return-void
.end method

.method public final dj2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0, v1}, LX/08Jg;->Ln(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic ew2()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final fC0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final g13()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIIJIL:LX/08Ka;

    sget-object v0, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final gG0(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIIJIL:LX/08Ka;

    sget-object v0, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resetReparentViewToNormal type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIIJIL:LX/08Ka;

    return-void
.end method

.method public final getContentType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final getSurfaceHolder()LX/08Jg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    return-object v0
.end method

.method public final getVideoView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final hX()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->getVideoView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/TextureView;

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7, v4}, Lcom/bytedance/common/jato/JatoXL;->optimizeSurfaceHandler(Landroid/view/TextureView;Z)V

    return-void

    :cond_2
    return-void
.end method

.method public final iU()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Nn()V

    return-void
.end method

.method public final ke()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->ke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final no(LX/07XV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0, p1}, LX/08Jg;->no(LX/07XV;)V

    return-void
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LIZIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LIZJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JI)V

    return-void
.end method

.method public final onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LIZLLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJFF(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJIIJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final onDecoderBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    return-void
.end method

.method public final onPagePause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->onPagePause()V

    return-void
.end method

.method public onPausePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onPlayFailed(LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    return-void
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 0

    return-void
.end method

.method public onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/08PH;->LJJIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayStop(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public onRenderFirstFrame(LX/093l;)V
    .locals 0

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onRenderReady(LX/08IE;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJIZL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public onResumePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onRetryOnError(LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final onScrollEnd()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/08Jg;->h3(Z)V

    return-void
.end method

.method public onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    return-void
.end method

.method public synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;II)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Jg;->release()V

    :cond_0
    return-void
.end method

.method public final t4()V
    .locals 0

    return-void
.end method

.method public final wd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;->LLJJIJIL:LX/08Jg;

    invoke-interface {v0, p1}, LX/08Jg;->wd(Z)V

    return-void
.end method

.method public final zc2()V
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0IP8;

    invoke-direct {v2, p0}, LX/0IP8;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;)V

    sget-object v0, LX/0Csn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0bQI;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-wide/16 v0, 0x64

    goto :goto_0
.end method
