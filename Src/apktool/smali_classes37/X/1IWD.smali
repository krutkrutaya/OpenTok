.class public final LX/1IWD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 0

    iput p1, p0, LX/1IWD;->LIZ:I

    iput p2, p0, LX/1IWD;->LIZIZ:I

    iput p3, p0, LX/1IWD;->LIZJ:I

    iput p4, p0, LX/1IWD;->LIZLLL:I

    iput-boolean p5, p0, LX/1IWD;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 13

    iget v7, p0, LX/1IWD;->LIZ:I

    iget v8, p0, LX/1IWD;->LIZIZ:I

    iget v9, p0, LX/1IWD;->LIZJ:I

    iget v10, p0, LX/1IWD;->LIZLLL:I

    iget-boolean v2, p0, LX/1IWD;->LJ:Z

    move-object v6, p2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0b0039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v11, v0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static/range {v6 .. v12}, LX/1IWC;->LIZIZ(Landroid/view/View;IIIIJ)Landroid/animation/Animator;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    div-int/lit8 v4, v9, 0x2

    add-int/2addr v4, v7

    div-int/lit8 v5, v10, 0x2

    add-int/2addr v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v1

    int-to-float v0, v0

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    invoke-static {v6, v4, v5, v0, v1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-static {}, LX/08cb;->LIZJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v1
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    sget-object v0, LX/1IWI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p0, LX/1IWD;->LIZ:I

    iget v0, p0, LX/1IWD;->LIZJ:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    iget v4, p0, LX/1IWD;->LIZIZ:I

    iget v0, p0, LX/1IWD;->LIZLLL:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v1

    int-to-float v0, v0

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    invoke-static {p1, v5, v4, v1, v0}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0b0039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v1}, LX/1IWC;->LJFF(Landroid/view/View;Landroid/view/View;Ljava/lang/Long;Z)Landroid/animation/Animator;

    move-result-object v2

    return-object v2
.end method
