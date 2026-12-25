.class public final LX/17F6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Ozn;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ozn;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ozn;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17F6;->LL:LX/0Ozn;

    iput-object p2, p0, LX/17F6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v4, p0, LX/17F6;->LL:LX/0Ozn;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Ozn;->LJIILLIIL:Z

    iget-object v3, v4, LX/0Ozn;->LJFF:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v4, LX/0Ozn;->LJIILJJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LX/17F6;->LL:LX/0Ozn;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0Ozn;->LIZ(I)V

    iget-object v0, p0, LX/17F6;->LL:LX/0Ozn;

    iget-object v0, v0, LX/0Ozn;->LJ:LX/032I;

    invoke-static {v0, v2}, LX/00fM;->M8(LX/032I;LX/0QQN;)V

    iget-object v0, p0, LX/17F6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
