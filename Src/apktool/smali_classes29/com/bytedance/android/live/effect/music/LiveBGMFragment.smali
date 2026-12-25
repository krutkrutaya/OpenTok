.class public final Lcom/bytedance/android/live/effect/music/LiveBGMFragment;
.super Lcom/bytedance/android/livesdk/ui/EnforceDarkModeFragment;
.source "SourceFile"

# interfaces
.implements LX/0zUJ;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCHELIOSk1LSY4ZyImOywvZwM6PiAODgIVOiQrJCo9PA=="


# instance fields
.field public LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJIJIL:LX/032V;

.field public LLJJJ:LX/0zZ6;

.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:LX/0nc6;

.field public LLJJJJJIL:LX/0zUd;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

.field public LLJJL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

.field public LLJJLIIIJLLLLLLLZ:LX/03CW;

.field public final LLJL:Landroid/animation/AnimatorSet;

.field public final LLJLIL:Landroid/animation/AnimatorSet;

.field public LLJLILLLLZIIL:LX/0zUc;

.field public LLJLL:I

.field public LLJLLIL:J

.field public LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLL:Landroid/view/View;

.field public LLLF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/view/View;

.field public LLLII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/EnforceDarkModeFragment;-><init>()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJL:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLIL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static VY(Landroid/view/View;Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BR()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->XY(Z)V

    return-void
.end method

.method public final MY()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0bd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    :cond_0
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0bdc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/0nc6;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJ:LX/0nc6;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0bde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0nc6;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJ:LX/0nc6;

    :cond_0
    check-cast v1, LX/0nc6;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()LX/0zZ6;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJ:LX/0zZ6;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0bdd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0zZ6;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJ:LX/0zZ6;

    :cond_0
    check-cast v1, LX/0zZ6;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0bdf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    return-void
.end method

.method public final XY(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061b4e

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061bbc

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void
.end method

.method public final ZY(I)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const v0, 0x7f061cac

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :cond_0
    const/16 v0, 0x32

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const v0, 0x7f061ca7

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const v0, 0x7f061ca8

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void
.end method

.method public final bZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->QY()LX/0zZ6;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final dZ()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->Na3()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v8, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v8, :cond_9

    const/4 v0, 0x1

    :goto_0
    const v5, 0x7f061029

    const v4, 0x7f06102d

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->NY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->VY(Landroid/view/View;Z)V

    :goto_1
    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/MusicSong;

    iget-wide v2, v0, Lwebcast/data/MusicSong;->id:J

    iget-wide v0, v8, Lwebcast/data/MusicSong;->id:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_6

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZ:Landroid/view/View;

    invoke-static {v0, v6}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->VY(Landroid/view/View;Z)V

    :goto_2
    if-nez v8, :cond_a

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLL:Landroid/view/View;

    invoke-static {v0, v6}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->VY(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLFF:Landroid/view/View;

    invoke-static {v0, v6}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->VY(Landroid/view/View;Z)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZ:Landroid/view/View;

    invoke-static {v0, v7}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->VY(Landroid/view/View;Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->NY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->VY(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLL:Landroid/view/View;

    invoke-static {v0, v7}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->VY(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLFF:Landroid/view/View;

    invoke-static {v0, v7}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->VY(Landroid/view/View;Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2297

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    invoke-static {}, LX/0zUA;->LIZJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJLIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLLIL:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/1FG6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "normal"

    invoke-static {v2, v3, v1, v0, v4}, LX/0zU9;->LJII(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJIIJIL:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJIL:LX/032V;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJ:LX/0zZ6;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJIL:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJ:LX/0nc6;

    return-void
.end method

.method public final onPlayerPause()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->XY(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJJIL:LX/0zUd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0zUd;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/effect/music/BGMListFragment;

    iget-wide v3, v5, Lcom/bytedance/android/live/effect/music/BGMListFragment;->LLJJJ:J

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-wide v1, v0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->LLJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->onResume()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a0bd3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0bd2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a0bd7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0bd6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLL:Landroid/view/View;

    const v0, 0x7f0a0bd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0bd4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a0bd9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a5e3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a4c89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLI:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setCheckColorFilter(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setCheckColorFilter(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setCheckColorFilter(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setCheckColorFilter(Z)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v5, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f0a0bda

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_4
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setCheckColorFilter(Z)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_6

    new-instance v2, LX/0zUU;

    new-instance v1, LX/0zWJ;

    invoke-direct {v1}, LX/0zWJ;-><init>()V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0zUU;-><init>(LX/0zWJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3, v2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, LX/0zUW;

    new-instance v1, LX/0zWR;

    invoke-direct {v1}, LX/0zWR;-><init>()V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0zUW;-><init>(LX/0zWR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3, v2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0zUY;

    invoke-direct {v0, p0, v5}, LX/0zUY;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0zUZ;

    invoke-direct {v0, p0, v5}, LX/0zUZ;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    new-instance v1, LX/0zUd;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v1, p0, v0}, LX/0zUd;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJJIL:LX/0zUd;

    new-instance v3, LX/0zUc;

    iget-object v2, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJIL:LX/032V;

    const v7, 0x7f0a8293

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, LX/032V;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJIL:LX/032V;

    :cond_7
    check-cast v2, LX/032V;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-direct {v3, v2, v1, v0}, LX/0zUc;-><init>(LX/032V;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;)V

    iput-object v3, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLILLLLZIIL:LX/0zUc;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->MY()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJJJJIL:LX/0zUd;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->MY()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->MY()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v6, LX/0zYD;

    iget-object v2, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJIL:LX/032V;

    if-nez v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    move-object v0, v2

    check-cast v0, LX/032V;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJJIJIL:LX/032V;

    :cond_9
    check-cast v2, LX/032V;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->MY()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    sget-object v0, LX/0zUg;->LIZ:LX/0zUg;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0zYD;-><init>(LX/032V;Landroidx/viewpager2/widget/ViewPager2;ZLX/0zMp;)V

    invoke-virtual {v6}, LX/0zYD;->LIZ()V

    invoke-static {p0}, LX/0zUA;->LIZ(LX/0zUJ;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->dZ()V

    sget-boolean v0, LX/0zUA;->LJIIL:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->XY(Z)V

    sget-object v0, LX/0HDU;->LJJIJIIJIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->ZY(I)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_a

    const-class v1, LX/1FG6;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    iget-object v3, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJZ:Landroid/view/View;

    if-eqz v3, :cond_b

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x20e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v3, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLL:Landroid/view/View;

    if-eqz v3, :cond_c

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x20f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v3, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLFF:Landroid/view/View;

    if-eqz v3, :cond_d

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x212

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v3, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLFFI:Landroid/view/View;

    if-eqz v3, :cond_e

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x213

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->QY()LX/0zZ6;

    move-result-object v1

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zZ6;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->QY()LX/0zZ6;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->NY()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1fd

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_f

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BGMDismissVolumeBarEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1fe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_10

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BGMRefreshVolumeBarEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_11

    const-class v2, Lcom/bytedance/android/live/effect/api/LiveBGMFragmentShowLogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x200

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    new-instance v0, LX/0zUa;

    invoke-direct {v0, p0, v5}, LX/0zUa;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;LX/03z4;)V

    invoke-static {p0, v5, v0, v4}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLFZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLLI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/effect/music/LiveBGMFragment;->LLJLLIL:J

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0zUX;

    invoke-direct {v0, p0, v5}, LX/0zUX;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMFragment;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0HDU;->LJIILJJIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_12
    move-object v2, v5

    goto/16 :goto_2

    :cond_13
    move-object v2, v5

    goto/16 :goto_1

    :cond_14
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final ud()V
    .locals 0

    return-void
.end method
