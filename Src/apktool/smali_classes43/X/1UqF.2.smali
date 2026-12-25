.class public final LX/1UqF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0OyA;


# direct methods
.method public constructor <init>(LX/0OyA;)V
    .locals 0

    iput-object p1, p0, LX/1UqF;->LL:LX/0OyA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/1UqF;->LL:LX/0OyA;

    iget-object v0, v1, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v1, p0, LX/1UqF;->LL:LX/0OyA;

    iget-object v0, v1, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v1, p0, LX/1UqF;->LL:LX/0OyA;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0OyA;->LJJII(FZ)V

    iget-object v0, p0, LX/1UqF;->LL:LX/0OyA;

    invoke-virtual {v0, v2}, LX/0OyA;->LJJIII(F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
