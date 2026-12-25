.class public final LX/0s9m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0s9l;

.field public final synthetic LLJJIJI:LX/0388;


# direct methods
.method public constructor <init>(LX/0388;LX/0s9l;)V
    .locals 0

    iput-object p2, p0, LX/0s9m;->LL:LX/0s9l;

    iput-object p1, p0, LX/0s9m;->LLJJIJI:LX/0388;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/0s9m;->LL:LX/0s9l;

    iget-object v1, v0, LX/0s9l;->LLLIIL:LX/030r;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0s9m;->LLJJIJI:LX/0388;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/0s9m;->LLJJIJI:LX/0388;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0s9m;->LL:LX/0s9l;

    iget-object v0, v2, LX/0s9l;->LLLIILIL:LX/034G;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, v2, LX/0s9l;->LLLLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0s9m;->LL:LX/0s9l;

    iget-object v0, v0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0s9m;->LL:LX/0s9l;

    iget-object v2, v0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/034G;->LJIIIZ(Landroid/view/inputmethod/InputMethodManager;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0s9m;->LL:LX/0s9l;

    iget-object v0, v1, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0s9l;->LLLLIIL:Ljava/lang/String;

    iget-object v0, v0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
