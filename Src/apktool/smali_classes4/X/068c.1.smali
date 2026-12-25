.class public abstract LX/068c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:LX/060b;

.field public LLJJIJI:LX/04aQ;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;

.field public final LLJJJ:LX/068W;

.field public LLJJJIL:LX/06AL;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/animation/Animator;

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(LX/060b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {p1}, LX/060b;->getIconData()LX/068W;

    move-result-object v0

    iget-object v0, v0, LX/068W;->LJFF:LX/06AL;

    iput-object v0, p0, LX/068c;->LLJJJIL:LX/06AL;

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LJFF(Ljava/lang/Class;)LX/0309;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;

    iput-object v0, p0, LX/068c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;

    invoke-virtual {p1}, LX/060b;->getIconData()LX/068W;

    move-result-object v1

    iput-object v1, p0, LX/068c;->LLJJJ:LX/068W;

    iget-object v0, v1, LX/068W;->LIZLLL:LX/04ZQ;

    iget-object v0, v0, LX/04ZQ;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v0, v1, LX/068W;->LJFF:LX/06AL;

    invoke-virtual {p0, v0}, LX/068c;->LJJIJIIJI(LX/06AL;)V

    iget-object v0, v1, LX/068W;->LJ:LX/04aQ;

    iput-object v0, p0, LX/068c;->LLJJIJI:LX/04aQ;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0, p1}, LX/060b;->setTabIconScaleX(F)V

    invoke-virtual {v0, p1}, LX/060b;->setTabIconScaleY(F)V

    invoke-virtual {v0, p1}, LX/060b;->setAvatarImageViewScaleX(F)V

    invoke-virtual {v0, p1}, LX/060b;->setAvatarImageViewScaleY(F)V

    invoke-virtual {v0, p1}, LX/060b;->setRedViewScaleX(F)V

    invoke-virtual {v0, p1}, LX/060b;->setRedViewScaleY(F)V

    return-void
.end method

.method public LIZIZ(LX/0Gzi;)V
    .locals 0

    return-void
.end method

.method public abstract LIZJ(IZ)V
.end method

.method public final LIZLLL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/068c;->LJIILL()V

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_1

    const v0, 0x7f060085

    :goto_0
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0, v1}, LX/060b;->setTabRefreshIconColor(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0603f7

    goto :goto_0
.end method

.method public LJFF()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJI()Landroid/widget/ImageView;
.end method

.method public abstract LJII()Landroid/widget/ImageView;
.end method

.method public abstract LJIIIIZZ()Landroid/widget/ImageView;
.end method

.method public abstract LJIIIZ()Landroid/widget/ImageView;
.end method

.method public abstract LJIIJ()Lcom/bytedance/tux/input/TuxTextView;
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-boolean v3, p0, LX/068c;->LLJJJJ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/068c;->LLJJJJ:Z

    iget-object v1, p0, LX/068c;->LLJJJJJIL:Landroid/animation/Animator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/068c;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, p0, LX/068c;->LL:LX/060b;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/060b;->setTabRefreshVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/060b;->setTabRefreshAlpha(F)V

    iget-boolean v0, v1, LX/060b;->LLLF:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/060b;->setCustomIconVisible(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2}, LX/060b;->setTabIconVisibility(I)V

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-boolean v0, p0, LX/068c;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/068c;->LJI()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/068c;->LL:LX/060b;

    iget-boolean v0, v2, LX/060b;->LLJLLIL:Z

    if-nez v0, :cond_1

    iput-object v1, v2, LX/060b;->LLJJL:Landroid/widget/ImageView;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/060b;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/060b;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/068c;->LLJLILLLLZIIL:Z

    return-void

    :cond_2
    iget-object v0, v2, LX/060b;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-boolean v0, p0, LX/068c;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/068c;->LJFF()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    iget-object v2, p0, LX/068c;->LL:LX/060b;

    iput-object v0, v2, LX/060b;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/060b;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/060b;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/060b;->LLLF:Z

    iput-boolean v0, p0, LX/068c;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_2
    iget-object v0, v2, LX/060b;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-boolean v0, p0, LX/068c;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/068c;->LJIIIIZZ()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/068c;->LL:LX/060b;

    iput-object v0, v2, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/060b;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/068c;->LLJJL:Z

    return-void

    :cond_2
    iget-object v0, v2, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 3

    iget-boolean v0, p0, LX/068c;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/068c;->LJIIIZ()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, p0, LX/068c;->LL:LX/060b;

    iput-object v1, v2, LX/060b;->LLJL:Landroid/widget/ImageView;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/060b;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/060b;->LLJL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, v2, LX/060b;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    iget-object v0, v2, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/068c;->LLJLIL:Z

    return-void

    :cond_4
    iget-object v0, v2, LX/060b;->LLJL:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-boolean v0, p0, LX/068c;->LLJL:Z

    if-nez v0, :cond_1

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/068c;->LJIIJ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/068c;->LL:LX/060b;

    iput-object v0, v2, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/060b;->LLLFF:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/068c;->LLJL:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public LJIIZILJ()LX/04aQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIJ(Z)I
    .locals 2

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0, p1}, LX/042M;->LJIILLIIL(Z)I

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x5d

    return v0

    :cond_1
    const/16 v0, 0x5c

    return v0
.end method

.method public LJIJI()Z
    .locals 2

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    iget-object v0, v0, LX/060b;->LLJJL:Landroid/widget/ImageView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget v0, p0, LX/068c;->LLJJJJLIIL:I

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final LJIJJ()Z
    .locals 2

    iget-object v1, p0, LX/068c;->LLJJJIL:LX/06AL;

    sget-object v0, LX/06AL;->SELECT:LX/06AL;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIJJLI()V
.end method

.method public abstract LJIL()V
.end method

.method public abstract LJJ()V
.end method

.method public LJJI()V
    .locals 9

    invoke-static {}, LX/06qI;->LIZ()Z

    move-result v6

    invoke-virtual {p0}, LX/068c;->LJIILL()V

    invoke-virtual {p0}, LX/068c;->LJIILJJIL()V

    iget-object v3, p0, LX/068c;->LL:LX/060b;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LX/060b;->setTabRefreshVisibility(I)V

    iget-object v0, v3, LX/060b;->LLJL:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, LX/060b;->setTabIconVisibility(I)V

    iget-object v1, p0, LX/068c;->LL:LX/060b;

    iget-boolean v0, v1, LX/060b;->LLLF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/060b;->setCustomIconVisible(I)V

    :cond_1
    if-eqz v6, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/060b;->setTabRefreshRotation(F)V

    :cond_2
    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1DUg;

    invoke-direct {v0, p0}, LX/1DUg;-><init>(LX/068c;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1DUh;

    invoke-direct {v0, p0, v6, v3}, LX/1DUh;-><init>(LX/068c;ZLandroid/animation/ValueAnimator;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1DUf;

    invoke-direct {v0, p0}, LX/1DUf;-><init>(LX/068c;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v2, v0, v5

    aput-object v3, v0, v8

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/068c;->LLJJJJJIL:Landroid/animation/Animator;

    iput-object v4, p0, LX/068c;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v1, p0, LX/068c;->LLJJJJJIL:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x3c4c0000    # -360.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public LJJIFFI()V
    .locals 3

    invoke-static {}, LX/06qI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/068c;->LLJJJJJIL:Landroid/animation/Animator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/068c;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/068c;->LJIILL()V

    invoke-virtual {p0}, LX/068c;->LJIILJJIL()V

    iget-object v2, p0, LX/068c;->LL:LX/060b;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/060b;->setTabRefreshVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/060b;->setTabRefreshAlpha(F)V

    iget-boolean v1, v2, LX/060b;->LLLF:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, LX/060b;->setCustomIconVisible(I)V

    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/060b;->setTabIconVisibility(I)V

    return-void
.end method

.method public abstract LJJII()V
.end method

.method public LJJIII(LX/02LM;)V
    .locals 0

    return-void
.end method

.method public LJJIIJ()V
    .locals 0

    return-void
.end method

.method public LJJIIJZLJL()V
    .locals 3

    invoke-virtual {p0}, LX/068c;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06AL;->SELECT:LX/06AL;

    invoke-virtual {p0, v0}, LX/068c;->LJJIJIIJI(LX/06AL;)V

    iget-boolean v0, p0, LX/068c;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/068c;->LLJJJIL:LX/06AL;

    iget-object v1, p0, LX/068c;->LLJJIJI:LX/04aQ;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/068c;->LJJIJL(LX/06AL;LX/04aQ;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/068c;->LJJIJLIJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/068c;->LJIJJLI()V

    return-void
.end method

.method public LJJIIZ(LX/02LM;LX/04ZQ;Lkotlin/Pair;)V
    .locals 0

    return-void
.end method

.method public LJJIIZI(LX/02LM;LX/0A2o;LX/04ZQ;Lkotlin/Pair;)V
    .locals 0

    return-void
.end method

.method public abstract LJJIJ(LX/04aQ;)V
.end method

.method public final LJJIJIIJI(LX/06AL;)V
    .locals 2

    iget-object v0, p0, LX/068c;->LLJJJIL:LX/06AL;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/068c;->LLJJJIL:LX/06AL;

    iget-object v1, p0, LX/068c;->LL:LX/060b;

    sget-object v0, LX/06AL;->SELECT:LX/06AL;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract LJJIJIIJIL()V
.end method

.method public LJJIJIL()V
    .locals 3

    invoke-virtual {p0}, LX/068c;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06AL;->UNSELECT:LX/06AL;

    invoke-virtual {p0, v0}, LX/068c;->LJJIJIIJI(LX/06AL;)V

    iget-boolean v0, p0, LX/068c;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/068c;->LLJJJIL:LX/06AL;

    iget-object v1, p0, LX/068c;->LLJJIJI:LX/04aQ;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/068c;->LJJIJL(LX/06AL;LX/04aQ;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/068c;->LJJIJLIJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/068c;->LJJ()V

    return-void
.end method

.method public abstract LJJIJL(LX/06AL;LX/04aQ;Z)Z
.end method

.method public abstract LJJIJLIJ()V
.end method
