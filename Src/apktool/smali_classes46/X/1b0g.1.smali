.class public final LX/1b0g;
.super LX/19EV;
.source "SourceFile"

# interfaces
.implements LX/0x79;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Landroid/view/animation/Interpolator;

.field public final LJI:Landroid/view/animation/Interpolator;

.field public final LJII:Z

.field public final LJIIIIZZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0yJa;

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;JJLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Lkotlin/Pair;)V
    .locals 1

    invoke-direct {p0}, LX/19EV;-><init>()V

    iput-object p1, p0, LX/1b0g;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1b0g;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1b0g;->LIZJ:Landroid/view/View;

    iput-wide p4, p0, LX/1b0g;->LIZLLL:J

    iput-wide p6, p0, LX/1b0g;->LJ:J

    iput-object p8, p0, LX/1b0g;->LJFF:Landroid/view/animation/Interpolator;

    iput-object p9, p0, LX/1b0g;->LJI:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b0g;->LJII:Z

    iput-object p10, p0, LX/1b0g;->LJIIIIZZ:Lkotlin/Pair;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b0g;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1b0c;)V
    .locals 4

    iget-object v0, p0, LX/1b0g;->LJIIIZ:LX/0yJa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yK1;->LJFF()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/1b0g;->LJ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v0, p0, LX/1b0g;->LJIIIIZZ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0c9B;->LIZ(Landroid/animation/ValueAnimator;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1b0g;->LJI:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    iget-object v0, p0, LX/1b0g;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v1, LY/AUListenerS68S0201000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p0, p1, v0}, LY/AUListenerS68S0201000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS22S0200000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, v0}, LY/ALAdapterS22S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZLLL(LX/1b0c;)V
    .locals 3

    iget-object v0, p0, LX/1b0g;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, p0, p1, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1b0g;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1b0g;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1b0g;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, LX/1b0g;->LIZ:Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method public final LJI(FII)V
    .locals 2

    int-to-float v1, p3

    sub-int/2addr p2, p3

    int-to-float v0, p2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1b0g;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-boolean v0, p0, LX/1b0g;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b0g;->LIZJ:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/19EV;)V
    .locals 0

    iput-object p1, p0, LX/1b0g;->LJIIIZ:LX/0yJa;

    return-void
.end method

.method public final LJIIIIZZ(FII)V
    .locals 2

    iget-object v1, p0, LX/1b0g;->LIZJ:Landroid/view/View;

    sub-int/2addr p3, p2

    int-to-float v0, p3

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-boolean v0, p0, LX/1b0g;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1b0g;->LIZJ:Landroid/view/View;

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
