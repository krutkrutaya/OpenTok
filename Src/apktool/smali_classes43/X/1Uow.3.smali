.class public final LX/1Uow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1Uox;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Uox;ILX/03KK;II)V
    .locals 0

    iput-object p1, p0, LX/1Uow;->LL:LX/1Uox;

    iput p2, p0, LX/1Uow;->LLJJIJI:I

    iput-object p3, p0, LX/1Uow;->LLJJIJIIJIL:LX/03KK;

    iput p4, p0, LX/1Uow;->LLJJIJIL:I

    iput p5, p0, LX/1Uow;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, LX/1Uow;->LL:LX/1Uox;

    iget-object v0, v0, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v4, p0, LX/1Uow;->LL:LX/1Uox;

    iget-object v3, v4, LX/1Uox;->LJIIIZ:Landroid/view/WindowManager$LayoutParams;

    iget v2, p0, LX/1Uow;->LLJJIJI:I

    int-to-float v1, v2

    iget-object v0, p0, LX/1Uow;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, LX/1Uow;->LLJJIJIL:I

    int-to-float v1, v2

    iget v0, p0, LX/1Uow;->LLJJJ:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, v4, LX/1Uox;->LJIIJ:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-interface {v1, v0, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
