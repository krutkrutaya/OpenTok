.class public final LX/15wO;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/15wP;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/15wP;ILjava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/15wO;->LL:LX/15wP;

    iput p2, p0, LX/15wO;->LLJJIJI:I

    iput-object p3, p0, LX/15wO;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-direct {p0}, LX/17wg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/15wO;->LL:LX/15wP;

    iget-object v1, v0, LX/15wP;->LL:LX/030i;

    iget v0, p0, LX/15wO;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    iget-object v0, p0, LX/15wO;->LL:LX/15wP;

    iget-object v1, v0, LX/15wP;->LL:LX/030i;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/15wO;->LL:LX/15wP;

    iget-object v1, v0, LX/15wP;->LL:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15wO;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/15wO;->LL:LX/15wP;

    iget-object v1, v0, LX/15wP;->LL:LX/030i;

    iget v0, p0, LX/15wO;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    iget-object v0, p0, LX/15wO;->LL:LX/15wP;

    iget-object v1, v0, LX/15wP;->LL:LX/030i;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/15wO;->LL:LX/15wP;

    iget-object v1, v0, LX/15wP;->LL:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15wO;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
