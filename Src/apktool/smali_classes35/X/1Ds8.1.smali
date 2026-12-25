.class public final LX/1Ds8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1Ds9;

.field public final synthetic LLJJIJI:LX/0LPi;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1Ds9;LX/0LPi;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Ds8;->LL:LX/1Ds9;

    iput-object p2, p0, LX/1Ds8;->LLJJIJI:LX/0LPi;

    iput-object p3, p0, LX/1Ds8;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 15

    iget-object v0, p0, LX/1Ds8;->LL:LX/1Ds9;

    iget-object v1, v0, LX/1Ds9;->LIZJ:LX/0LPi;

    iget-object v0, p0, LX/1Ds8;->LLJJIJI:LX/0LPi;

    const/4 v14, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/1Ds8;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1Ds8;->LL:LX/1Ds9;

    iget-object v0, v0, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_0
    return v14

    :cond_1
    iget-object v0, p0, LX/1Ds8;->LL:LX/1Ds9;

    invoke-virtual {v0}, LX/1Ds9;->LIZJ()V

    iget-object v0, p0, LX/1Ds8;->LL:LX/1Ds9;

    iget-boolean v0, v0, LX/1Ds9;->LJIIIZ:Z

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1Ds8;->LL:LX/1Ds9;

    invoke-virtual {v0}, LX/1Ds9;->LIZ()V

    return v14

    :cond_3
    iget-object v6, p0, LX/1Ds8;->LL:LX/1Ds9;

    iget-object v0, v6, LX/1Ds9;->LJ:LX/0vX2;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0vX2;->LIZJ:I

    if-nez v0, :cond_8

    const/4 v2, 0x1

    :goto_0
    iget-object v12, v6, LX/1Ds9;->LJFF:LX/1Ds3;

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v12, :cond_7

    new-array v3, v8, [I

    iget-object v0, v6, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v1, v12, LX/1Ds3;->LIZLLL:I

    aget v0, v3, v14

    sub-int/2addr v1, v0

    int-to-float v3, v1

    :goto_1
    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v4, 0x12c

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x2bc

    :goto_2
    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v11, 0x3f147ae1    # 0.58f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v0, v9, v9, v11, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1Ds7;

    invoke-direct {v0, v12, v2, v6, v3}, LX/1Ds7;-><init>(LX/1Ds3;ZLX/1Ds9;F)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v2, :cond_4

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object v0, v6, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz v2, :cond_5

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_3
    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v6, LX/1Ds9;->LJII:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return v14

    :cond_5
    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v9, v9, v11, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS242S0100000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, LY/AUListenerS242S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v7, v0, v13

    aput-object v2, v0, v14

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x12c

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/1Ds8;->LL:LX/1Ds9;

    invoke-virtual {v0}, LX/1Ds9;->LIZ()V

    return v14

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
