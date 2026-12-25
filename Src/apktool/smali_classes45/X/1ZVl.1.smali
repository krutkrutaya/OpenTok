.class public final LX/1ZVl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZVp;

.field public final LIZIZ:LX/1NO9;

.field public final LIZJ:LX/0OV9;

.field public final LIZLLL:LX/0OV9;

.field public final LJ:LX/0OV8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OV8<",
            "+",
            "LX/0OWq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0OV8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OV8<",
            "LX/0OWq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public LJIIL:Landroid/animation/Animator;

.field public LJIILIIL:Landroid/animation/Animator;

.field public LJIILJJIL:Landroid/animation/Animator;

.field public LJIILL:Landroid/animation/Animator;

.field public LJIILLIIL:Landroid/animation/Animator;

.field public LJIIZILJ:Landroid/animation/Animator;

.field public LJIJ:Landroid/animation/Animator;

.field public LJIJI:Landroid/animation/Animator;

.field public LJIJJ:Landroid/animation/Animator;

.field public LJIJJLI:Landroid/animation/Animator;

.field public LJIL:Landroid/animation/Animator;

.field public LJJ:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(LX/1ZVm;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/1ZVm;->LIZ()LX/1ZVp;

    move-result-object v0

    iput-object v0, p0, LX/1ZVl;->LIZ:LX/1ZVp;

    invoke-virtual {p1}, LX/1ZVm;->LIZIZ()LX/1NO9;

    move-result-object v0

    iput-object v0, p0, LX/1ZVl;->LIZIZ:LX/1NO9;

    iget-object v1, p1, LX/1ZVm;->LIZ:LX/1ZVs;

    iget-object v0, v1, LX/1ZVs;->LLJJJJJIL:LX/0OVB;

    iput-object v0, p0, LX/1ZVl;->LIZJ:LX/0OV9;

    iget-object v0, v1, LX/1ZVs;->LLJJJJLIIL:LX/0OVA;

    iput-object v0, p0, LX/1ZVl;->LIZLLL:LX/0OV9;

    iget-object v0, p1, LX/1ZVm;->LIZIZ:LX/0OV8;

    iput-object v0, p0, LX/1ZVl;->LJ:LX/0OV8;

    iget-object v0, p1, LX/1ZVm;->LIZJ:LX/0OV8;

    iput-object v0, p0, LX/1ZVl;->LJFF:LX/0OV8;

    iget-object v0, v1, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getHideMusicDisc()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1ZVl;->LJI:Z

    iget-object v0, p1, LX/1ZVm;->LIZ:LX/1ZVs;

    iget-object v0, v0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getBottomContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, p0, LX/1ZVl;->LJII:I

    iget-object v0, p1, LX/1ZVm;->LIZ:LX/1ZVs;

    iget-object v0, v0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getLeftContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdTopContainerInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdTopContainerInfoStruct;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1ZVl;->LJIIIIZZ:I

    iget-object v0, p1, LX/1ZVm;->LIZ:LX/1ZVs;

    iget-object v0, v0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getBottomContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdBottomContainerInfoStruct;->getAnimationInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnimationInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnimationInfoStruct;->getTargetHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, p0, LX/1ZVl;->LJIIIZ:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1ZVl;->LJIIJ:I

    goto :goto_4

    :cond_0
    const/16 v0, 0x88

    goto :goto_3

    :cond_1
    const/16 v0, 0x54

    goto :goto_2

    :cond_2
    const/16 v0, 0x38

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, p1, LX/1ZVm;->LIZ:LX/1ZVs;

    iget-object v0, v0, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getDefaultContainer()Lcom/ss/android/ugc/aweme/commercialize/model/AdDefaultContainerInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDefaultContainerInfoStruct;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_4
    move-object v0, v2

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    iput v0, p0, LX/1ZVl;->LJIIJJI:I

    return-void

    :cond_6
    const v0, 0x7f0603c3

    goto :goto_7
.end method

.method public static LIZ(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)Landroid/animation/Animator;
    .locals 5

    const/4 v4, 0x0

    const/high16 v0, 0x43340000    # 180.0f

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LX/1ZVl;->LJFF:LX/0OV8;

    add-float/2addr v4, v2

    add-float/2addr v2, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2

    :cond_0
    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_0
.end method

.method public final LIZJ()Landroid/animation/Animator;
    .locals 5

    iget-object v4, p0, LX/1ZVl;->LJ:LX/0OV8;

    iget v0, p0, LX/1ZVl;->LJIIJ:I

    neg-int v3, v0

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZIZ()I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2
.end method

.method public final LIZLLL()Landroid/animation/Animator;
    .locals 6

    iget-object v0, p0, LX/1ZVl;->LJIIL:Landroid/animation/Animator;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZVl;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZVl;->LIZJ()Landroid/animation/Animator;

    move-result-object v4

    :goto_0
    iput-object v4, p0, LX/1ZVl;->LJIIL:Landroid/animation/Animator;

    :cond_0
    iget-object v0, p0, LX/1ZVl;->LJIIL:Landroid/animation/Animator;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1ZVl;->LJI()Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/1ZVl;->LJII()Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x258

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v0, v1, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v5, v0, v2

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v1, v1, [Landroid/animation/Animator;

    invoke-virtual {p0}, LX/1ZVl;->LIZJ()Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v5, v1, v2

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0
.end method

.method public final LJ(Z)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1ZVn;

    invoke-direct {v0, p0, p1}, LX/1ZVn;-><init>(LX/1ZVl;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS11S0110000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS11S0110000_43_I1;-><init>(LX/1ZVl;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJFF()Landroid/animation/Animator;
    .locals 10

    iget-object v0, p0, LX/1ZVl;->LJIILJJIL:Landroid/animation/Animator;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1ZVl;->LIZLLL:LX/0OV9;

    if-eqz v2, :cond_2

    iget v0, p0, LX/1ZVl;->LJII:I

    neg-int v1, v0

    const/4 v7, 0x2

    new-array v0, v7, [I

    const/4 v9, 0x0

    aput v1, v0, v9

    const/4 v8, 0x1

    aput v9, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x258

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS21S0200000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p0, v0}, LY/ALAdapterS21S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-boolean v0, p0, LX/1ZVl;->LJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1ZVl;->LJI()Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/1ZVl;->LJII()Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v3, v0, v9

    aput-object v2, v0, v8

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v6, v0, v9

    aput-object v2, v0, v8

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v6, v1

    :cond_0
    :goto_0
    iput-object v6, p0, LX/1ZVl;->LJIILJJIL:Landroid/animation/Animator;

    if-eqz v6, :cond_1

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, LX/1ZVl;->LJIILJJIL:Landroid/animation/Animator;

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJI()Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS20S0100000_38_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJII()Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LX/1ZVl;->LIZIZ:LX/1NO9;

    invoke-interface {v0}, LX/1NOB;->LJFF()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZIZ()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, -0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final LJIIIIZZ(Z)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/1ZVl;->LJFF:LX/0OV8;

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWq;

    invoke-interface {v0}, LX/0OWq;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    new-instance v0, LX/1LuV;

    invoke-direct {v0, v1, p0, p1}, LX/1LuV;-><init>(Landroid/view/ViewParent;LX/1ZVl;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1NMQ;

    invoke-direct {v0, v1, p0, p1}, LX/1NMQ;-><init>(Landroid/view/ViewParent;LX/1ZVl;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIIZ()Landroid/animation/Animator;
    .locals 10

    iget-object v0, p0, LX/1ZVl;->LJIILL:Landroid/animation/Animator;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1ZVl;->LIZJ:LX/0OV9;

    if-eqz v2, :cond_1

    iget v0, p0, LX/1ZVl;->LJIIIIZZ:I

    neg-int v1, v0

    const/4 v9, 0x2

    new-array v0, v9, [I

    const/4 v8, 0x0

    aput v1, v0, v8

    const/4 v7, 0x1

    aput v8, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x258

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS21S0200000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p0, v0}, LY/ALAdapterS21S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, v8}, LX/1ZVl;->LJ(Z)Landroid/animation/Animator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p0, v7}, LX/1ZVl;->LIZIZ(Z)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v3, v0, v8

    aput-object v6, v0, v7

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v6, v0, v8

    aput-object v1, v0, v7

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    iput-object v2, p0, LX/1ZVl;->LJIILL:Landroid/animation/Animator;

    if-eqz v2, :cond_0

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, LX/1ZVl;->LJIILL:Landroid/animation/Animator;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()Landroid/animation/Animator;
    .locals 10

    iget-object v0, p0, LX/1ZVl;->LJIJJ:Landroid/animation/Animator;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1ZVl;->LIZJ:LX/0OV9;

    if-eqz v2, :cond_1

    iget v0, p0, LX/1ZVl;->LJIIIIZZ:I

    neg-int v1, v0

    const/4 v9, 0x2

    new-array v0, v9, [I

    const/4 v8, 0x0

    aput v8, v0, v8

    const/4 v7, 0x1

    aput v1, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x190

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, v7}, LX/1ZVl;->LJ(Z)Landroid/animation/Animator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p0, v8}, LX/1ZVl;->LIZIZ(Z)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v6, v0, v8

    aput-object v3, v0, v7

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v6, v0, v8

    aput-object v1, v0, v7

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    iput-object v2, p0, LX/1ZVl;->LJIJJ:Landroid/animation/Animator;

    if-eqz v2, :cond_0

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, LX/1ZVl;->LJIJJ:Landroid/animation/Animator;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()Landroid/animation/Animator;
    .locals 10

    iget-object v0, p0, LX/1ZVl;->LJIIZILJ:Landroid/animation/Animator;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1ZVl;->LIZJ:LX/0OV9;

    iget-object v2, p0, LX/1ZVl;->LIZLLL:LX/0OV9;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const/4 v9, 0x2

    new-array v5, v9, [LX/0OV9;

    const/4 v8, 0x0

    aput-object v3, v5, v8

    const/4 v7, 0x1

    aput-object v2, v5, v7

    new-array v4, v9, [I

    iget v0, p0, LX/1ZVl;->LJIIIIZZ:I

    aput v0, v4, v8

    iget v0, p0, LX/1ZVl;->LJII:I

    aput v0, v4, v7

    invoke-static {v4}, LX/03BU;->LJJZZI([I)I

    move-result v1

    new-array v0, v9, [I

    aput v8, v0, v8

    aput v1, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v1, LY/AUListenerS219S0200000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v4, v0}, LY/AUListenerS219S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x258

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    new-instance v1, LY/ALAdapterS11S0300000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v2, v0}, LY/ALAdapterS11S0300000_43_I1;-><init>(LX/1ZVl;LX/0OV9;LX/0OV9;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, v8}, LX/1ZVl;->LJ(Z)Landroid/animation/Animator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p0, v7}, LX/1ZVl;->LIZIZ(Z)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v3, v0, v8

    aput-object v6, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v6, v0, v8

    aput-object v2, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    iput-object v1, p0, LX/1ZVl;->LJIIZILJ:Landroid/animation/Animator;

    iget-object v2, p0, LX/1ZVl;->LJIJJLI:Landroid/animation/Animator;

    if-eqz v2, :cond_0

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, LX/1ZVl;->LJIIZILJ:Landroid/animation/Animator;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIL()Landroid/animation/Animator;
    .locals 10

    iget-object v0, p0, LX/1ZVl;->LJIJJLI:Landroid/animation/Animator;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1ZVl;->LIZJ:LX/0OV9;

    iget-object v2, p0, LX/1ZVl;->LIZLLL:LX/0OV9;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    const/4 v9, 0x2

    new-array v5, v9, [LX/0OV9;

    const/4 v8, 0x0

    aput-object v2, v5, v8

    const/4 v7, 0x1

    aput-object v3, v5, v7

    new-array v4, v9, [I

    iget v0, p0, LX/1ZVl;->LJII:I

    aput v0, v4, v8

    iget v0, p0, LX/1ZVl;->LJIIIIZZ:I

    aput v0, v4, v7

    invoke-static {v4}, LX/03BU;->LJJZZI([I)I

    move-result v1

    new-array v0, v9, [I

    aput v8, v0, v8

    aput v1, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v1, LY/AUListenerS219S0200000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v4, v0}, LY/AUListenerS219S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x190

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    new-instance v1, LY/ALAdapterS21S0200000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v2, v0}, LY/ALAdapterS21S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, v7}, LX/1ZVl;->LJ(Z)Landroid/animation/Animator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p0, v8}, LX/1ZVl;->LIZIZ(Z)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v6, v0, v8

    aput-object v3, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v6, v0, v8

    aput-object v2, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    iput-object v1, p0, LX/1ZVl;->LJIJJLI:Landroid/animation/Animator;

    :cond_0
    iget-object v2, p0, LX/1ZVl;->LJIJJLI:Landroid/animation/Animator;

    if-eqz v2, :cond_1

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, LX/1ZVl;->LJIJJLI:Landroid/animation/Animator;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v4, p0, LX/1ZVl;->LIZLLL:LX/0OV9;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "stageName"

    const-string v0, "changeButtonColor"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v0, "change_stage_event"

    invoke-virtual {v4, v0, v3}, LX/0OV9;->LJFF(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    return-void
.end method
