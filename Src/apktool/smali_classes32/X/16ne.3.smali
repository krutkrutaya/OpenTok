.class public final LX/16ne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/16nf;


# direct methods
.method public constructor <init>(LX/16nf;)V
    .locals 0

    iput-object p1, p0, LX/16ne;->LL:LX/16nf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/16ne;->LL:LX/16nf;

    iget-object v0, v1, LX/16nf;->LLJJJIL:LX/16nS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16nS;->LIZ:LX/16nk;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/16nk;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/16nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Xa3()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x1a

    if-le v0, v2, :cond_0

    iget-object v0, p0, LX/16ne;->LL:LX/16nf;

    iget-object v0, v0, LX/16nf;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1154b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Zp;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/16ne;->LL:LX/16nf;

    iget-object v1, v0, LX/16nf;->LLJJIJIIJIL:LX/0311;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16ne;->LL:LX/16nf;

    iget-object v0, v0, LX/16nf;->LLJJIJIIJIL:LX/0311;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method
