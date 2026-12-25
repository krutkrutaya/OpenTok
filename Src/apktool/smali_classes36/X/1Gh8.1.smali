.class public final LX/1Gh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Gh5;


# direct methods
.method public constructor <init>(LX/1Gh5;)V
    .locals 0

    iput-object p1, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v5

    :goto_0
    iget-object v1, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-object v0, v1, LX/1Gh5;->LLLLII:LX/0yjt;

    if-eqz v0, :cond_d

    iget v2, v0, LX/0yjt;->LIZIZ:I

    :goto_1
    iget v4, p0, LX/1Gh8;->LLJJIJI:I

    invoke-virtual {v1}, LX/1Gh5;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    invoke-virtual {v0}, LX/1Gh5;->LIZJ()V

    :cond_0
    if-lez v5, :cond_1

    iget-boolean v0, p0, LX/1Gh8;->LL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Gh8;->LL:Z

    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-object v0, v0, LX/1Gh5;->LLLLLJLJLL:LX/1GhI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GhI;->LJJLJLI()V

    :cond_1
    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    invoke-virtual {v0}, LX/1Gh5;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-boolean v0, v1, LX/1Gh5;->LLLLL:Z

    if-eqz v0, :cond_2

    if-le v5, v4, :cond_2

    invoke-virtual {v1}, LX/1Gh5;->LIZLLL()V

    :cond_2
    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-object v0, v0, LX/1Gh5;->LLLLLJLJLL:LX/1GhI;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1GhI;->LJJZ(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-boolean v0, v1, LX/1Gh5;->LLLLLIL:Z

    if-nez v0, :cond_5

    if-le v5, v4, :cond_5

    iget-boolean v0, v1, LX/1Gh5;->LLLLJI:Z

    if-eqz v0, :cond_4

    add-int/lit8 v0, v5, -0x1

    iput v0, v1, LX/1Gh5;->LLLLLLLLLL:I

    iget-object v4, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-object v3, v4, LX/1Gh5;->LLLLLLLZIL:LY/ARunnableS76S0100000_27_I1;

    const-wide/16 v0, 0x190

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    if-ne v5, v2, :cond_5

    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-object v0, v0, LX/1Gh5;->LLLLLJLJLL:LX/1GhI;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/1GhI;->LJJLL(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-object v0, v0, LX/1Gh5;->LLLLLL:LX/030q;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, p1}, LX/030q;->LJIJI(ILjava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_7
    iget-object v1, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-boolean v0, v1, LX/1Gh5;->LLLLL:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/1Gh8;->LLJJIJI:I

    if-ge v5, v0, :cond_8

    iget-boolean v0, v1, LX/1Gh5;->LLLLLILLIL:Z

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_8
    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    invoke-virtual {v0}, LX/1Gh5;->LIZLLL()V

    :cond_9
    iget-object v1, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-boolean v0, v1, LX/1Gh5;->LLLLLIL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/1Gh5;->LLLLLJIL:Z

    if-eqz v0, :cond_c

    :cond_a
    if-lez v5, :cond_c

    if-ne v5, v2, :cond_c

    iget-boolean v0, v1, LX/1Gh5;->LLLLJ:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1, v3}, LX/1Gh5;->setEnabled(Z)V

    :cond_b
    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-object v0, v0, LX/1Gh5;->LLLLLJLJLL:LX/1GhI;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/1GhI;->LJJLL(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, LX/1Gh8;->LLJJIJIIJIL:LX/1Gh5;

    iget-object v0, v0, LX/1Gh5;->LLLLLJLJLL:LX/1GhI;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/1GhI;->LJJZ(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1Gh8;->LLJJIJI:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
