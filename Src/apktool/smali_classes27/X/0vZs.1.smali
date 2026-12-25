.class public final LX/0vZs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(FFLandroid/view/View;)V
    .locals 0

    iput-object p3, p0, LX/0vZs;->LL:Landroid/view/View;

    iput p1, p0, LX/0vZs;->LLJJIJI:F

    iput p2, p0, LX/0vZs;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, LX/0M8k;->LIZJ:Landroid/animation/TimeInterpolator;

    iget-object v2, p0, LX/0vZs;->LL:Landroid/view/View;

    iget v1, p0, LX/0vZs;->LLJJIJI:F

    iget v0, p0, LX/0vZs;->LLJJIJIIJIL:F

    invoke-static {v1, v0, v2}, LX/12e5;->LIZLLL(FFLandroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object v1, LX/0M8k;->LJI:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0vZs;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0vZs;->LL:Landroid/view/View;

    iget v1, p0, LX/0vZs;->LLJJIJI:F

    iget v0, p0, LX/0vZs;->LLJJIJIIJIL:F

    invoke-static {v1, v0, v2}, LX/12e5;->LIZLLL(FFLandroid/view/View;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
