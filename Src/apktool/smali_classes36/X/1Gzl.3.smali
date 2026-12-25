.class public final LX/1Gzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gzl;->LL:Landroid/view/View;

    iput p2, p0, LX/1Gzl;->LLJJIJI:F

    iput p3, p0, LX/1Gzl;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1Gzl;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    sget-object v3, LX/1Gzk;->LIZ:LX/1Gzk;

    iget-object v2, p0, LX/1Gzl;->LL:Landroid/view/View;

    iget v1, p0, LX/1Gzl;->LLJJIJI:F

    iget v0, p0, LX/1Gzl;->LLJJIJIIJIL:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/1Gzk;->LIZIZ(FFLandroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    sget-object v1, LX/1Gzk;->LJ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/1Gzl;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1Gzk;->LIZ:LX/1Gzk;

    iget-object v2, p0, LX/1Gzl;->LL:Landroid/view/View;

    iget v1, p0, LX/1Gzl;->LLJJIJI:F

    iget v0, p0, LX/1Gzl;->LLJJIJIIJIL:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/1Gzk;->LIZIZ(FFLandroid/view/View;)V

    iget-object v0, p0, LX/1Gzl;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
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
