.class public final LX/178M;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/178G;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ILX/178G;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/178M;->LL:LX/178G;

    iput p1, p0, LX/178M;->LLJJIJI:I

    iput-object p3, p0, LX/178M;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/178M;->LLJJIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/178M;->LL:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIII()LX/15wc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/178M;->LL:LX/178G;

    iget v0, p0, LX/178M;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/178G;->LJIJ(I)V

    iget-object v0, p0, LX/178M;->LL:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIII()LX/15wc;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/178M;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/178M;->LL:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIII()LX/15wc;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, LX/178M;->LL:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIII()LX/15wc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, p0, LX/178M;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/178M;->LL:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIIJ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    return-void
.end method
