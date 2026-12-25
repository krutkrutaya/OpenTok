.class public final LX/0nh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0nh7;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/099v;

.field public final synthetic LLJJJIL:LX/099v;

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0nh7;[ILX/099v;LX/099v;LX/099v;LX/099v;LX/05Kr;I)V
    .locals 0

    iput-object p1, p0, LX/0nh8;->LL:LX/0nh7;

    iput-object p2, p0, LX/0nh8;->LLJJIJI:[I

    iput-object p3, p0, LX/0nh8;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/0nh8;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/0nh8;->LLJJJ:LX/099v;

    iput-object p6, p0, LX/0nh8;->LLJJJIL:LX/099v;

    iput-object p7, p0, LX/0nh8;->LLJJJJ:LX/05Kr;

    iput p8, p0, LX/0nh8;->LLJJJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/0nh8;->LL:LX/0nh7;

    iget-object v1, v0, LX/0nh7;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0nh8;->LLJJIJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget-object v0, p0, LX/0nh8;->LLJJIJI:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object v0, p0, LX/0nh8;->LLJJIJI:[I

    const/4 v4, 0x1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0nh8;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nh8;->LL:LX/0nh7;

    invoke-virtual {v0, p1}, LX/0nh7;->LIZJ(Landroid/view/View;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0nh8;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/0nh8;->LLJJJ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0nh8;->LLJJJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/0nh8;->LLJJJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0nh8;->LLJJJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0nh8;->LLJJJJ:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    :cond_4
    iget-object v0, p0, LX/0nh8;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nh8;->LL:LX/0nh7;

    iget-object v0, v0, LX/0nh7;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    int-to-float v4, v1

    iget-object v0, p0, LX/0nh8;->LL:LX/0nh7;

    iget-object v0, v0, LX/0nh7;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_6

    move v2, v1

    :cond_6
    int-to-float v2, v2

    iget-object v0, p0, LX/0nh8;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    add-float/2addr v5, v0

    const/4 v1, 0x0

    invoke-static {v5, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    iget-object v0, p0, LX/0nh8;->LLJJIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    add-float/2addr v3, v0

    invoke-static {v3, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0nh8;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0nh8;->LL:LX/0nh7;

    invoke-virtual {v0, p1}, LX/0nh7;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0nh8;->LLJJIJIIJIL:LX/099v;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v0, v5

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/0nh8;->LLJJIJIL:LX/099v;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v0, v3

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/0nh8;->LLJJJ:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/0nh8;->LLJJJIL:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LX/0nh8;->LLJJJJ:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    goto/16 :goto_0
.end method
