.class public final LX/0zBJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0zBL;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0zBI;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0zBL;ZLX/0zBI;)V
    .locals 0

    iput-object p1, p0, LX/0zBJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0zBJ;->LLJJIJI:LX/0zBL;

    iput-boolean p3, p0, LX/0zBJ;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0zBJ;->LLJJIJIL:LX/0zBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v6

    iget-object v3, p0, LX/0zBJ;->LL:Landroid/view/View;

    iget-object v1, p0, LX/0zBJ;->LLJJIJI:LX/0zBL;

    iget v0, v1, LX/0zBL;->LIZ:F

    sub-float/2addr v5, v0

    mul-float/2addr v5, v6

    add-float/2addr v5, v0

    iget v2, v1, LX/0zBL;->LIZIZ:F

    mul-float/2addr v2, v4

    iget v1, v1, LX/0zBL;->LIZJ:F

    mul-float/2addr v1, v4

    iget-boolean v0, p0, LX/0zBJ;->LLJJIJIIJIL:Z

    invoke-static {v3, v5, v2, v1, v0}, LX/0zBK;->LIZIZ(Landroid/view/View;FFFZ)V

    iget-object v0, p0, LX/0zBJ;->LLJJIJIL:LX/0zBI;

    iget-object v0, v0, LX/0zBI;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method
