.class public final LX/0yi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:I

.field public LLJJIJI:F

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;)V
    .locals 1

    iput-object p1, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLIL:I

    iput v0, p0, LX/0yi0;->LL:I

    iput v0, p0, LX/0yi0;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 11

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_3

    if-eq p1, v4, :cond_5

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_b

    if-ne p1, v4, :cond_2

    iget-object v1, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLLLL()LX/0nIW;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0nIW;->pause(Z)V

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZI:Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLJ:Ll8g/d$c;

    invoke-virtual {v0}, Ll8g/d$c;->LJIIIZ()V

    :cond_5
    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLIIIILLL:LX/0yaz;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v2

    iget-object v1, v3, LX/0yaz;->LIZ:LX/0yi1;

    iget v0, v3, LX/0yaz;->LIZIZ:I

    invoke-interface {v1, v0, v2}, LX/0yi1;->LJIIJ(II)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLJ:Ll8g/d$c;

    invoke-virtual {v0, v8}, Ll8g/d$c;->LJIIJ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLIIIILLL:LX/0yaz;

    if-eqz v3, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v2

    iget-object v1, v3, LX/0yaz;->LIZ:LX/0yi1;

    iget v0, v3, LX/0yaz;->LIZIZ:I

    invoke-interface {v1, v0, v2}, LX/0yi1;->LJIIIIZZ(II)V

    :cond_9
    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLZ:LX/0yhb;

    if-nez v0, :cond_a

    move-object v0, v8

    :cond_a
    invoke-virtual {v0}, LX/0yhb;->LJJLL()V

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZI:Z

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLLZIL:LX/032g;

    if-nez v5, :cond_c

    move-object v5, v8

    :cond_c
    const-wide/16 v6, 0x320

    const/16 v10, 0xe

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/1Kk7;->LIZJ(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    invoke-virtual {v8}, LX/05LB;->getCurrentItem()I

    move-result v2

    iget v1, p0, LX/0yi0;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/0yi0;->LLJJIJIL:Z

    if-eqz v0, :cond_f

    if-nez v2, :cond_10

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLL(Z)V

    :cond_e
    :goto_1
    iput-boolean v3, p0, LX/0yi0;->LLJJIJIL:Z

    :cond_f
    iput v2, p0, LX/0yi0;->LLJJIJIIJIL:I

    return-void

    :cond_10
    iget-boolean v0, p0, LX/0yi0;->LLJJJ:Z

    if-eqz v0, :cond_11

    if-gt v2, v1, :cond_e

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLL(Z)V

    goto :goto_1

    :cond_11
    if-lt v2, v1, :cond_e

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLL(Z)V

    goto :goto_1
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLIIIILLL:LX/0yaz;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLZ:LX/0yhb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    iget-object v1, v3, LX/0yaz;->LIZ:LX/0yi1;

    iget v0, v3, LX/0yaz;->LIZIZ:I

    invoke-interface {v1, p2, v0, p1, v2}, LX/0yi1;->LJIIIZ(FIII)V

    :cond_1
    iget-boolean v0, p0, LX/0yi0;->LLJJIJIL:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/0yi0;->LL:I

    if-ne v0, p1, :cond_3

    iget v0, p0, LX/0yi0;->LLJJIJI:F

    cmpg-float v0, v0, p2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-gez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/0yi0;->LLJJJ:Z

    iget-object v1, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZI:Z

    if-eqz v0, :cond_3

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLL(Z)V

    iput-boolean v3, p0, LX/0yi0;->LLJJIJIL:Z

    :cond_3
    iput p1, p0, LX/0yi0;->LL:I

    iput p2, p0, LX/0yi0;->LLJJIJI:F

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 10

    iget-object v1, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLIIIILLL:LX/0yaz;

    if-eqz v0, :cond_1

    iget v2, p0, LX/0yi0;->LLJJIJIIJIL:I

    iget-object v1, v0, LX/0yaz;->LIZ:LX/0yi1;

    iget v0, v0, LX/0yaz;->LIZIZ:I

    invoke-interface {v1, v0, v2, p1}, LX/0yi1;->LJFF(III)V

    :cond_1
    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLIIIILLL:LX/0yaz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0yaz;->LIZ:LX/0yi1;

    iget v0, v0, LX/0yaz;->LIZIZ:I

    invoke-interface {v1, v0, p1}, LX/0yi1;->LIZJ(II)V

    :cond_2
    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLZ:LX/0yhb;

    const/4 v8, 0x0

    if-nez v1, :cond_3

    move-object v1, v8

    :cond_3
    iget-boolean v0, v1, LX/0yhb;->LLLJIL:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0yhb;->LLLIZZ:Z

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v1, LX/0yhb;->LLLFZ:I

    if-ne v0, p1, :cond_b

    :goto_0
    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLJ:Ll8g/d$c;

    invoke-virtual {v0, p1}, Ll8g/d$c;->LJ(I)V

    iget-object v1, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLLLL()LX/0nIW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0nIW;->HM0(IF)V

    :cond_4
    iget-object v1, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZI:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLZ(IZ)V

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLLZIL:LX/032g;

    if-nez v1, :cond_6

    move-object v1, v8

    :cond_6
    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/032g;->setCurrentNum(I)V

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLLZIL:LX/032g;

    if-nez v4, :cond_7

    move-object v4, v8

    :cond_7
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x7

    invoke-static/range {v4 .. v9}, LX/1Kk7;->LIZIZ(Landroid/view/View;JFLandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    if-nez p1, :cond_8

    iput v3, p0, LX/0yi0;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLL(Z)V

    iput-boolean v3, p0, LX/0yi0;->LLJJIJIL:Z

    :cond_8
    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZI:Z

    const-string v1, "video_post_page"

    const-string v0, "preview_feed"

    invoke-static {v3, v2, p1, v1, v0}, LX/0nPm;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0yi0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLJ:Ll8g/d$c;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZI:Z

    invoke-virtual {v1, p1, v0}, Ll8g/d$c;->LIZLLL(IZ)V

    goto :goto_0
.end method
