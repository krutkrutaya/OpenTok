.class public final LX/1Vt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:J

.field public LJIILIIL:J

.field public final LJIILJJIL:LY/ARunnableS91S0100000_42_I1;

.field public final LJIILL:LX/1XVO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIIIZI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vt5;->LIZ:Landroid/view/View;

    iput p2, p0, LX/1Vt5;->LIZIZ:I

    iput p3, p0, LX/1Vt5;->LIZJ:I

    iput p4, p0, LX/1Vt5;->LIZLLL:I

    iput p5, p0, LX/1Vt5;->LJ:I

    iput-boolean p6, p0, LX/1Vt5;->LJFF:Z

    const/4 v2, 0x1

    if-eqz p6, :cond_0

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LX/1Vt5;->LJI:I

    add-int/2addr p3, p5

    iput p3, p0, LX/1Vt5;->LJII:I

    int-to-float v1, p7

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/1Vt5;->LJIIIIZZ:F

    iput-boolean v2, p0, LX/1Vt5;->LJIIJ:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/1Vt5;->LJIIL:J

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Vt5;->LJIILJJIL:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LX/1XVO;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Vt5;->LJIILL:LX/1XVO;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v2, p0, LX/1Vt5;->LIZIZ:I

    iget v1, p0, LX/1Vt5;->LJI:I

    iget v0, p0, LX/1Vt5;->LJIIIZ:F

    float-to-int v0, v0

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    iget-object v0, p0, LX/1Vt5;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/1Vt5;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    iget-object v0, p0, LX/1Vt5;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ(FZ)F
    .locals 4

    iget-boolean v0, p0, LX/1Vt5;->LJFF:Z

    if-ne p2, v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    return p1

    :cond_1
    iget v3, p0, LX/1Vt5;->LJIIIZ:F

    iget v0, p0, LX/1Vt5;->LIZJ:I

    int-to-float v2, v0

    iget v0, p0, LX/1Vt5;->LJ:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpg-float v0, v3, v2

    if-lez v0, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vt5;->LJIIJJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Vt5;->LJIILIIL:J

    iget-object v1, p0, LX/1Vt5;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1Vt5;->LJIILJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1Vt5;->LJIILL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    invoke-virtual {p0}, LX/1Vt5;->LIZJ()V

    invoke-virtual {p0}, LX/1Vt5;->LIZ()V

    iget-boolean v0, p0, LX/1Vt5;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Vt5;->LIZ:Landroid/view/View;

    iget-object v2, p0, LX/1Vt5;->LJIILJJIL:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, p0, LX/1Vt5;->LJIIL:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vt5;->LJIIJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vt5;->LJIIJJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Vt5;->LJIILIIL:J

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1Vt5;->LJIILL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/1Vt5;->LJIILL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
