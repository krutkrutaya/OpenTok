.class public final LX/1Ww7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/1Ww6;

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Landroid/view/animation/Interpolator;

.field public final synthetic LLJJJJJIL:Landroid/graphics/RectF;

.field public final synthetic LLJJJJLIIL:Landroid/graphics/RectF;

.field public final synthetic LLJJL:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>(LX/1Ww6;LX/07k3;JLX/07k3;JJLandroid/view/animation/Interpolator;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/Choreographer;)V
    .locals 0

    iput-object p1, p0, LX/1Ww7;->LL:LX/1Ww6;

    iput-object p2, p0, LX/1Ww7;->LLJJIJI:LX/07k3;

    iput-wide p3, p0, LX/1Ww7;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Ww7;->LLJJIJIL:LX/07k3;

    iput-wide p6, p0, LX/1Ww7;->LLJJJ:J

    iput-wide p8, p0, LX/1Ww7;->LLJJJIL:J

    iput-object p10, p0, LX/1Ww7;->LLJJJJ:Landroid/view/animation/Interpolator;

    iput-object p11, p0, LX/1Ww7;->LLJJJJJIL:Landroid/graphics/RectF;

    iput-object p12, p0, LX/1Ww7;->LLJJJJLIIL:Landroid/graphics/RectF;

    iput-object p13, p0, LX/1Ww7;->LLJJL:Landroid/view/Choreographer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    iget-object v1, p0, LX/1Ww7;->LL:LX/1Ww6;

    iget-boolean v0, v1, LX/1Ww6;->LJIIJJI:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1Ww6;->LJIIJ:LX/1Ww7;

    if-ne v0, p0, :cond_7

    iget-object v6, p0, LX/1Ww7;->LLJJIJI:LX/07k3;

    iget-wide v3, v6, LX/07k3;->element:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-nez v0, :cond_0

    iput-wide p1, v6, LX/07k3;->element:J

    sget-object v2, LX/0Qf0;->LIZ:LX/0Qf0;

    iget-object v0, v1, LX/1Ww6;->LJII:LX/1IWA;

    iget-object v1, v0, LX/1IWA;->LIZ:Ljava/lang/String;

    iget-wide v3, p0, LX/1Ww7;->LLJJIJIIJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Qf0;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Qf0;->LJIIIZ:J

    sput-wide v3, LX/0Qf0;->LJIIJ:J

    sget-object v0, LX/0Qf0;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, LX/0acW;->LIZ(Landroid/view/View;JJI)V

    goto :goto_0

    :cond_0
    sub-long v1, p1, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    move-wide v7, v1

    :cond_1
    iget-object v5, p0, LX/1Ww7;->LLJJIJIL:LX/07k3;

    iget-wide v3, v5, LX/07k3;->element:J

    iget-wide v1, p0, LX/1Ww7;->LLJJJ:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    move-wide v7, v1

    :cond_2
    add-long/2addr v3, v7

    iget-wide v1, p0, LX/1Ww7;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    move-wide v3, v1

    :cond_3
    iput-wide v3, v5, LX/07k3;->element:J

    iput-wide p1, v6, LX/07k3;->element:J

    :cond_4
    iget-object v0, p0, LX/1Ww7;->LLJJIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    long-to-float v7, v0

    iget-wide v1, p0, LX/1Ww7;->LLJJJIL:J

    long-to-float v0, v1

    div-float/2addr v7, v0

    iget-object v0, p0, LX/1Ww7;->LLJJJJ:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v7}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v10

    iget-object v2, p0, LX/1Ww7;->LL:LX/1Ww6;

    iget-object v0, v2, LX/1Ww6;->LJII:LX/1IWA;

    iget v1, v0, LX/1IWA;->LIZLLL:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v0, v6, v10

    mul-float/2addr v1, v0

    iput v1, v2, LX/1Ww6;->LJIILLIIL:F

    iget-object v0, v2, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    iget-object v9, p0, LX/1Ww7;->LL:LX/1Ww6;

    new-instance v8, Landroid/graphics/RectF;

    iget-object v1, p0, LX/1Ww7;->LL:LX/1Ww6;

    iget-object v0, p0, LX/1Ww7;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/1Ww7;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v5

    mul-float/2addr v0, v10

    add-float/2addr v5, v0

    iget-object v1, p0, LX/1Ww7;->LL:LX/1Ww6;

    iget-object v0, p0, LX/1Ww7;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/1Ww7;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v4

    mul-float/2addr v0, v10

    add-float/2addr v4, v0

    iget-object v1, p0, LX/1Ww7;->LL:LX/1Ww6;

    iget-object v0, p0, LX/1Ww7;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1Ww7;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v3

    mul-float/2addr v0, v10

    add-float/2addr v3, v0

    iget-object v2, p0, LX/1Ww7;->LL:LX/1Ww6;

    iget-object v0, p0, LX/1Ww7;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/1Ww7;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v1

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    invoke-direct {v8, v5, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v8}, LX/1Ww6;->LIZ(Landroid/graphics/RectF;)V

    iget-object v3, p0, LX/1Ww7;->LL:LX/1Ww6;

    const/4 v0, 0x0

    invoke-static {v7, v0, v6}, LX/03K8;->LJ(FFF)F

    move-result v1

    mul-float v2, v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    iget-object v0, v3, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v1, v3, LX/1Ww6;->LJIL:LX/1Wnl;

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object v0, p0, LX/1Ww7;->LLJJIJIL:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    iget-wide v1, p0, LX/1Ww7;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    iget-object v0, p0, LX/1Ww7;->LLJJL:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/1Ww7;->LL:LX/1Ww6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ww6;->LJIIJ:LX/1Ww7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ww6;->LJIILJJIL:Z

    iget-boolean v0, v1, LX/1Ww6;->LJIILL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/1Ww6;->LIZJ()V

    return-void

    :cond_6
    iget-object v3, v1, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v2, v1, LX/1Ww6;->LJIJJ:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x320

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method
