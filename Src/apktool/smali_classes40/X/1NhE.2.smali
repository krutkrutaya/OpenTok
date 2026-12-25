.class public final LX/1NhE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1NhD;

.field public final synthetic LLJJIJI:Landroid/graphics/RectF;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(LX/1NhD;Landroid/graphics/RectF;Landroid/graphics/RectF;FF)V
    .locals 0

    iput-object p1, p0, LX/1NhE;->LL:LX/1NhD;

    iput-object p2, p0, LX/1NhE;->LLJJIJI:Landroid/graphics/RectF;

    iput-object p3, p0, LX/1NhE;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iput p4, p0, LX/1NhE;->LLJJIJIL:F

    iput p5, p0, LX/1NhE;->LLJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    iget-object v0, p0, LX/1NhE;->LL:LX/1NhD;

    iget-object v6, v0, LX/1NhD;->LJIIL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1NhE;->LLJJIJI:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, LX/1NhE;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v7

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-virtual {v6, v5, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1NhE;->LL:LX/1NhD;

    invoke-virtual {v0}, LX/1NhD;->LIZ()V

    iget-object v0, p0, LX/1NhE;->LL:LX/1NhD;

    iget-object v2, v0, LX/1NhD;->LJIIIIZZ:Landroid/view/View;

    iget v1, p0, LX/1NhE;->LLJJIJIL:F

    iget v0, p0, LX/1NhE;->LLJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
