.class public final LX/17wQ;
.super LX/17wP;
.source "SourceFile"


# instance fields
.field public LJJIJIL:LY/ARunnableS35S0300000_30_I1;

.field public LJJIJL:I

.field public LJJIJLIJ:Landroid/animation/ValueAnimator;

.field public LJJIL:Z


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wB;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/17wP;-><init>(Landroidx/cardview/widget/CardView;LX/17wB;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/17wQ;->LJJIJIL:LY/ARunnableS35S0300000_30_I1;

    iget-object v0, p0, LX/17wQ;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/17wQ;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v2, p0, LX/17wQ;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput v1, p0, LX/17wQ;->LJJIJL:I

    iget-object v0, p0, LX/17wQ;->LJJIJIL:LY/ARunnableS35S0300000_30_I1;

    iput-object v2, p0, LX/17wQ;->LJJIJIL:LY/ARunnableS35S0300000_30_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LY/ARunnableS35S0300000_30_I1;->run()V

    :cond_2
    iput-boolean v1, p0, LX/17wQ;->LJJIL:Z

    return-void
.end method

.method public final LJIIJ(LX/17wF;LX/17wF;)V
    .locals 6

    iget-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-int v1, v0

    :goto_0
    iget-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_3

    iget v0, p0, LX/17wQ;->LJJIJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/17wQ;->LJJIJL:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/17wQ;->LJJIJIL:LY/ARunnableS35S0300000_30_I1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/17wQ;->LJJIJIL:LY/ARunnableS35S0300000_30_I1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LY/ARunnableS35S0300000_30_I1;->run()V

    :cond_0
    iget-object v1, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "     "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-int v3, v0

    :cond_1
    iget-object v1, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    new-instance v1, LY/ARunnableS19S0201000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p0, v4, v0}, LY/ARunnableS19S0201000_30_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iput-boolean v3, v0, LX/17wB;->LJIJJLI:Z

    invoke-virtual {p0, v3}, LX/17wP;->LJIILLIIL(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iput-boolean v3, v0, LX/17wB;->LJIJJLI:Z

    invoke-virtual {p0, v3}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method
