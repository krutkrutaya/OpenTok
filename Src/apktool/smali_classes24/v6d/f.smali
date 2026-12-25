.class public Lv6d/f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0ons;


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:Landroid/os/Vibrator;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0db2

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8a42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lv6d/f;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a0dee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lv6d/f;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a202c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lv6d/f;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a59a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lv6d/f;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a0bc2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lv6d/f;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lv6d/f;->LLJJIJIL:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lv6d/f;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v0, "vibrator"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lv6d/f;->LLJJL:Landroid/os/Vibrator;

    return-void
.end method

.method public static LIZ(Landroid/view/View;ZZ)V
    .locals 9

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    new-array v1, v7, [F

    const/4 v8, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    aput v0, v1, v6

    if-eqz p1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    const/4 v2, 0x1

    aput v0, v1, v2

    const-string v0, "alpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v1, v7, [F

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_2
    aput v0, v1, v6

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    aput v0, v1, v2

    const-string v0, "scaleX"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v7, [F

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_4
    aput v0, v1, v6

    if-eqz p1, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_0
    aput v8, v1, v2

    const-string v0, "scaleY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, LY/ALAdapterS1S0110000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p2, v0}, LY/ALAdapterS1S0110000_22_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private setBottomImageViewBottomMargin(I)V
    .locals 2

    iget-object v0, p0, Lv6d/f;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lv6d/f;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setParentViewTopMargin(I)V
    .locals 2

    iget-object v0, p0, Lv6d/f;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lv6d/f;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setTopImagViewTopMargin(I)V
    .locals 2

    iget-object v0, p0, Lv6d/f;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lv6d/f;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, Lv6d/f;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lv6d/f;->LLJJJJJIL:Z

    iget-object v0, p0, Lv6d/f;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lv6d/f;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1, v1}, Lv6d/f;->LIZ(Landroid/view/View;ZZ)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, Lv6d/f;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lv6d/f;->LLJJJ:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lv6d/f;->LIZ(Landroid/view/View;ZZ)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-boolean v0, p0, Lv6d/f;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv6d/f;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lv6d/f;->LLJJJJJIL:Z

    iget-object v0, p0, Lv6d/f;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v5, v1}, Lv6d/f;->LIZ(Landroid/view/View;ZZ)V

    new-instance v4, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v2, -0x3e600000    # -20.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/RotateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, p0, Lv6d/f;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public LJ(IIZ)I
    .locals 4

    invoke-virtual {p0}, Lv6d/f;->getDeleteRect()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv6d/f;->LIZJ()V

    invoke-virtual {p0}, Lv6d/f;->LIZIZ()V

    iget v0, p0, Lv6d/f;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v3, :cond_7

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-virtual {p0}, Lv6d/f;->LIZJ()V

    invoke-virtual {p0}, Lv6d/f;->LIZIZ()V

    iput-boolean v2, p0, Lv6d/f;->LLJJJIL:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lv6d/f;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lv6d/f;->LLJJJJLIIL:Z

    iget-object v0, p0, Lv6d/f;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v2, v3}, Lv6d/f;->LIZ(Landroid/view/View;ZZ)V

    :cond_2
    invoke-virtual {p0}, Lv6d/f;->LIZLLL()V

    iput-boolean v3, p0, Lv6d/f;->LLJJJIL:Z

    return v3

    :cond_3
    invoke-virtual {p0}, Lv6d/f;->LIZIZ()V

    iget-object v0, p0, Lv6d/f;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lv6d/f;->LLJJJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lv6d/f;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v3, v2}, Lv6d/f;->LIZ(Landroid/view/View;ZZ)V

    :cond_4
    iget-boolean v0, p0, Lv6d/f;->LLJJJJLIIL:Z

    if-nez v0, :cond_5

    iput-boolean v3, p0, Lv6d/f;->LLJJJJLIIL:Z

    iget-object v0, p0, Lv6d/f;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lv6d/f;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v3, v2}, Lv6d/f;->LIZ(Landroid/view/View;ZZ)V

    :cond_5
    iget-boolean v0, p0, Lv6d/f;->LLJJJIL:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lv6d/f;->LLJJJIL:Z

    const/4 v0, 0x3

    return v0

    :cond_6
    iput-boolean v2, p0, Lv6d/f;->LLJJJIL:Z

    :cond_7
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method public LJJIJ(IIZZ)I
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p4, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lv6d/f;->LIZJ()V

    invoke-virtual {p0}, Lv6d/f;->LIZIZ()V

    iput-boolean v5, p0, Lv6d/f;->LLJJJIL:Z

    iput-boolean v5, p0, Lv6d/f;->LLJJJJ:Z

    iput-boolean v5, p0, Lv6d/f;->LLJJJJLIIL:Z

    iput-boolean v5, p0, Lv6d/f;->LLJJJJJIL:Z

    iget v0, p0, Lv6d/f;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v4, :cond_0

    const/4 v3, 0x2

    :goto_0
    iput v3, p0, Lv6d/f;->LLJJLIIIJLLLLLLLZ:I

    const-wide/16 v1, 0xa

    if-ne v3, v4, :cond_5

    iget-boolean v0, p0, Lv6d/f;->LLJJJJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lv6d/f;->LLJJL:Landroid/os/Vibrator;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_0
    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lv6d/f;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lv6d/f;->LLJJJJLIIL:Z

    iget-object v0, p0, Lv6d/f;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v5, v4}, Lv6d/f;->LIZ(Landroid/view/View;ZZ)V

    :cond_2
    invoke-virtual {p0}, Lv6d/f;->LIZLLL()V

    iput-boolean v4, p0, Lv6d/f;->LLJJJIL:Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lv6d/f;->LJ(IIZ)I

    move-result v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    return v6

    :cond_5
    const/4 v0, 0x3

    if-ne v3, v6, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, p0, Lv6d/f;->LLJJJIL:Z

    iput-boolean v5, p0, Lv6d/f;->LLJJJJLIIL:Z

    iput-boolean v5, p0, Lv6d/f;->LLJJJJJIL:Z

    iput-boolean v5, p0, Lv6d/f;->LLJJJJ:Z

    const/4 v6, 0x3

    return v6

    :cond_6
    if-ne v3, v0, :cond_9

    iget-object v0, p0, Lv6d/f;->LLJJL:Landroid/os/Vibrator;

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    return v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    :cond_7
    :goto_2
    iput-boolean v4, p0, Lv6d/f;->LLJJJJ:Z

    const/4 v6, 0x1

    :catchall_1
    :cond_8
    return v6

    :cond_9
    iput-boolean v5, p0, Lv6d/f;->LLJJJJ:Z

    const/4 v6, 0x4

    return v6
.end method

.method public LJJLJ()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getDeleteRect()Landroid/graphics/Rect;
    .locals 6

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v0, p0, Lv6d/f;->LLJL:I

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, p0, Lv6d/f;->LLJL:I

    sub-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method

.method public hide()V
    .locals 1

    invoke-virtual {p0}, Lv6d/f;->LIZJ()V

    invoke-virtual {p0}, Lv6d/f;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv6d/f;->LLJJJIL:Z

    return-void
.end method

.method public setContainerYOffset(I)V
    .locals 0

    iput p1, p0, Lv6d/f;->LLJL:I

    return-void
.end method
