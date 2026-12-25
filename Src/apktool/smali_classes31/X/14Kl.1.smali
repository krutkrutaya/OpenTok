.class public final LX/14Kl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

.field public final synthetic LLJJIJI:LX/14Lv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;LX/14Lv;)V
    .locals 0

    iput-object p1, p0, LX/14Kl;->LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    iput-object p2, p0, LX/14Kl;->LLJJIJI:LX/14Lv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v1, p0, LX/14Kl;->LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;->LLLLLLJ:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;->LLLLLLJ:Z

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    iget-object v0, p0, LX/14Kl;->LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    iget-object v0, p0, LX/14Kl;->LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "start_phone_typing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/14Kl;->LLJJIJI:LX/14Lv;

    invoke-virtual {v0, v4}, LX/14Lv;->setValidationStatus(I)V

    iget-object v0, p0, LX/14Kl;->LLJJIJI:LX/14Lv;

    invoke-virtual {v0}, LX/14Lv;->LIZ()V

    iget-object v0, p0, LX/14Kl;->LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;->QZ()LX/031L;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    move v4, v3

    :cond_2
    invoke-virtual {v1, v4}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
