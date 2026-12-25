.class public final LX/10p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1ZzZ;

.field public LIZIZ:Landroid/widget/FrameLayout;

.field public LIZJ:Landroid/widget/FrameLayout;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJFF:I

.field public LJI:I

.field public LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

.field public LJIIIIZZ:LX/10p4;

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/10xi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10p1;->LJIIJJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10ox;)V
    .locals 5

    sget-object v0, LX/10ow;->LIZ:LX/10ow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/10p0;->LIZ:LX/10p0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/10p1;->LIZJ()V

    iget-object v0, p0, LX/10p1;->LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    invoke-virtual {p0, v0}, LX/10p1;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;)V

    iget-boolean v0, p0, LX/10p1;->LJIIIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/10p1;->LJIIIZ:Z

    iget v2, p0, LX/10p1;->LJIIJ:I

    iput v4, p0, LX/10p1;->LJIIJ:I

    iget-object v1, p0, LX/10p1;->LIZ:LX/1ZzZ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1ZzZ;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->adoptDetailPlayer()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/1ZzZ;->LJ(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/10p1;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v4}, LX/1ZzZ;->LJ(I)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/10p1;->LIZ:LX/1ZzZ;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1ZzZ;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/1ZzZ;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->isInPauseAction()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->getCurrentSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->play(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v4}, LX/1ZzZ;->LJ(I)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/10oy;->LIZ:LX/10oy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/10p1;->LIZ:LX/1ZzZ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1ZzZ;->LLJL:Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerSession;->pause()V

    :cond_6
    iget-object v0, p0, LX/10p1;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    return-void

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/10p1;->LJFF:I

    iget v0, p0, LX/10p1;->LJI:I

    invoke-static {p1, v1, v0}, LX/10wJ;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;II)LX/10xi;

    move-result-object v2

    invoke-virtual {p0}, LX/10p1;->LIZJ()V

    iget-object v1, p0, LX/10p1;->LIZ:LX/1ZzZ;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1ZzZ;->setPlaybackAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/10p1;->LJIILIIL:LX/10xi;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object v2, p0, LX/10p1;->LJIILIIL:LX/10xi;

    invoke-virtual {v1, v2}, LX/1ZzZ;->setData(LX/10xi;)V

    iget-boolean v0, p0, LX/10p1;->LJIIJJI:Z

    invoke-virtual {v1, v0}, LX/1ZzZ;->setMuteState(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/10p1;->LIZ:LX/1ZzZ;

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/10p1;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/10p1;->LIZ:LX/1ZzZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10p1;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1ZzZ;->setControlHost(Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-static {v5, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/10p1;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v1, p0, LX/10p1;->LIZ:LX/1ZzZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10p1;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1ZzZ;->setControlHost(Landroid/view/ViewGroup;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/10p1;->LIZIZ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_5

    return-void

    :cond_5
    new-instance v1, LX/1ZzZ;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ZzZ;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, LX/10p1;->LJIIJJI:Z

    invoke-virtual {v1, v0}, LX/1ZzZ;->setMuteState(Z)V

    iget-object v0, p0, LX/10p1;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/1ZzZ;->setMuteClickCallback(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/10p1;->LIZ:LX/1ZzZ;

    iput-object v4, p0, LX/10p1;->LJIILIIL:LX/10xi;

    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/10p1;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v1, p0, LX/10p1;->LIZ:LX/1ZzZ;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/10p1;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/1ZzZ;->setControlHost(Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v0, p0, LX/10p1;->LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    invoke-virtual {p0, v0}, LX/10p1;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/10p1;->LIZ:LX/1ZzZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZzZ;->LIZLLL()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/10p1;->LIZ:LX/1ZzZ;

    iput-object v0, p0, LX/10p1;->LJIILIIL:LX/10xi;

    iget-object v0, p0, LX/10p1;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, LX/10p1;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, LX/10p1;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/10p1;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_4
    return-void
.end method
