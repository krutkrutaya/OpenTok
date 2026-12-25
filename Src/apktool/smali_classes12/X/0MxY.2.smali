.class public final LX/0MxY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0BXN;


# direct methods
.method public constructor <init>(LX/0BXN;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0MxY;->LLJJIJIIJIL:LX/0BXN;

    iput-object p2, p0, LX/0MxY;->LL:Landroid/view/View;

    iput-object p3, p0, LX/0MxY;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/0MxY;->LLJJIJIIJIL:LX/0BXN;

    iget-object v2, p0, LX/0MxY;->LL:Landroid/view/View;

    iget-object v1, p0, LX/0MxY;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0BXN;->tweenIndicatorPosition(Landroid/view/View;Landroid/view/View;F)V

    return-void
.end method
