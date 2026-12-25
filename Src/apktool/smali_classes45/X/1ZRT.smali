.class public final LX/1ZRT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0O2O;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/032X;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJJ:LX/0O2j;


# direct methods
.method public constructor <init>(LX/0O2O;Landroid/view/View;Ljava/util/Map;ZLX/032X;Lcom/bytedance/tux/input/TuxTextView;LX/0O2j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0O2O;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z",
            "LX/032X;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "LX/0O2j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZRT;->LL:LX/0O2O;

    iput-object p2, p0, LX/1ZRT;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1ZRT;->LLJJIJIIJIL:Ljava/util/Map;

    iput-boolean p4, p0, LX/1ZRT;->LLJJIJIL:Z

    iput-object p5, p0, LX/1ZRT;->LLJJJ:LX/032X;

    iput-object p6, p0, LX/1ZRT;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p7, p0, LX/1ZRT;->LLJJJJ:LX/0O2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1ZRT;->LLJJJJ:LX/0O2j;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O2j;->setIsHateAnimating(Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1ZRT;->LLJJJ:LX/032X;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1ZRT;->LLJJJ:LX/032X;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->i7(LX/032X;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/1ZRT;->LLJJJ:LX/032X;

    if-eqz v1, :cond_2

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_2
    iget-object v1, p0, LX/1ZRT;->LLJJJJ:LX/0O2j;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O2j;->setIsHateAnimating(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1ZRT;->LL:LX/0O2O;

    iget-object v1, p0, LX/1ZRT;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1ZRT;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0O2O;->LIZJ(Landroid/view/View;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1ZRT;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ZRT;->LLJJJ:LX/032X;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->s(LX/032X;I)V

    :cond_0
    iget-object v1, p0, LX/1ZRT;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, LX/1ZRT;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
