.class public final LX/0bTW;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/Pair;FFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;FFI)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bTW;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0bTW;->LLJJIJI:Lkotlin/Pair;

    iput p3, p0, LX/0bTW;->LLJJIJIIJIL:F

    iput p4, p0, LX/0bTW;->LLJJIJIL:F

    iput p5, p0, LX/0bTW;->LLJJJ:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0bTW;->LLJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bTW;->LL:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0bTW;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0bTW;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0bTW;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LX/0bTW;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0bTW;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, LX/0bTW;->LL:Landroid/view/View;

    iget v0, p0, LX/0bTW;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, p0, LX/0bTW;->LL:Landroid/view/View;

    iget v0, p0, LX/0bTW;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v1, p0, LX/0bTW;->LL:Landroid/view/View;

    iget v0, p0, LX/0bTW;->LLJJIJIL:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
