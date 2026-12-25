.class public final LX/035V;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLFF:Landroid/view/animation/Interpolator;


# instance fields
.field public final LL:LX/03gj;

.field public LLJJIJI:LX/03SV;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public final LLJL:Landroid/widget/FrameLayout;

.field public final LLJLIL:LX/0cen;

.field public final LLJLILLLLZIIL:LX/030b;

.field public final LLJLL:LX/01de;

.field public LLJLLIL:LX/12UH;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LY/ARunnableS51S0200000_22_I1;

.field public LLL:Landroid/animation/AnimatorSet;

.field public final LLLF:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v1, v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/035V;->LLLFF:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0ZP6;

    invoke-direct {v0, v1}, LX/0ZP6;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/035V;->LL:LX/03gj;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2226

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a8c2e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/035V;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8c1e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/035V;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8c33

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8c1f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/035V;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8c36

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/035V;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8c2d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/035V;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8c32

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/035V;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8c1d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/035V;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8c2f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/035V;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8c30

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/035V;->LLJL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8c31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cen;

    iput-object v0, p0, LX/035V;->LLJLIL:LX/0cen;

    const v0, 0x7f0a8c34

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/035V;->LLJLILLLLZIIL:LX/030b;

    const v0, 0x7f0a8c35

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xc

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x4

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/035V;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0cf9;

    invoke-direct {v0, p0}, LX/0cf9;-><init>(LX/035V;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/035V;->LLLF:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 3

    iget-object v0, p0, LX/035V;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    float-to-int v1, p1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/035V;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 3

    iget-object v1, p0, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, p0, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, LX/035V;->LLJJJ:Landroid/widget/LinearLayout;

    new-instance v0, LX/0bwq;

    invoke-direct {v0, p1}, LX/0bwq;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/035V;->LLJJIJI:LX/03SV;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, LX/035V;->LLJJIJI:LX/03SV;

    new-instance v1, LX/0ZP4;

    invoke-direct {v1, p0, v3}, LX/0ZP4;-><init>(LX/035V;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/035V;->LLJLLIL:LX/12UH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12UH;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/035V;->LLJLLIL:LX/12UH;

    iget-object v0, p0, LX/035V;->LLJJIJI:LX/03SV;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/035V;->LLJJIJI:LX/03SV;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setBubbleTextTemplate$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/035V;->LL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZP6;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1}, LX/0ZP6;->LIZ(LX/0ZP6;Ljava/lang/String;Ljava/lang/String;I)LX/0ZP6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCenterLottie$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/035V;->LLJLLL:Z

    iget-object v0, p0, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/035V;->LLJLL:LX/01de;

    const/16 v4, 0x8

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/035V;->LLJL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/035V;->LLJLIL:LX/0cen;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-boolean v2, p0, LX/035V;->LLJZ:Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/1Rcn;

    invoke-direct {v3, p0}, LX/1Rcn;-><init>(LX/035V;)V

    new-instance v2, LX/1Rco;

    invoke-direct {v2, p0}, LX/1Rco;-><init>(LX/035V;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/02xh;

    invoke-direct {v1, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/035V;->LLJLL:LX/01de;

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v2}, LX/1Rco;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LX/02yC;

    invoke-direct {v0, v1}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, p1}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1Rcq;

    invoke-direct {v0, p0, v3}, LX/1Rcq;-><init>(LX/035V;LX/1Rcn;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/1Rcp;

    invoke-direct {v0, p0, v2}, LX/1Rcp;-><init>(LX/035V;LX/1Rco;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    return-void

    :catch_0
    iget-object v0, p0, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/035V;->LLJLL:LX/01de;

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v2}, LX/1Rco;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/035V;->LLJLL:LX/01de;

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v2}, LX/1Rco;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    return-void
.end method

.method public final setProgressColor$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/035V;->LLJLIL:LX/0cen;

    invoke-virtual {v0, p1}, LX/0cen;->setProgressColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setSecondRowText$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/035V;->LL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZP6;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, v1}, LX/0ZP6;->LIZ(LX/0ZP6;Ljava/lang/String;Ljava/lang/String;I)LX/0ZP6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTimerFallbackImage$tt_reward_ad_saas_impl_release(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/035V;->LLJLILLLLZIIL:LX/030b;

    invoke-virtual {v0, p1}, LX/030b;->setImageURI(Ljava/lang/String;)V

    iget-object v0, p0, LX/035V;->LLJLILLLLZIIL:LX/030b;

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/035V;->LLJLILLLLZIIL:LX/030b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    iget-object v1, p0, LX/035V;->LLJLILLLLZIIL:LX/030b;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void
.end method
