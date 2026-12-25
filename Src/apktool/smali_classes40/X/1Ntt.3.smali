.class public final LX/1Ntt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ntt;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v2, p0, LX/1Ntt;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLL:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJLLIL:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Ntt;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->j6()LX/0jy8;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1Ntt;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLLF:I

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget v0, v4, LX/0jy8;->LIZIZ:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/1Ntt;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->n6(LX/0jy8;)V

    iget-object v1, p0, LX/1Ntt;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v0, v4, LX/0jy8;->LIZIZ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->u6(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/1Ntt;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/EditText;

    if-nez v2, :cond_5

    return-void

    :cond_2
    iget-object v0, p0, LX/1Ntt;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iput v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LATlr0v2KgsoZVe3Bl1dDjy/pTFx7X9eUX4dT/2Cxx1dV8IftBuHayR9ypuYzdoslxFYWq8hP6W8SCMFZELn1GxpeX6popxHJtx/vL2isWKccSzY6M="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v3

    :cond_6
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v3, p0, LX/1Ntt;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    iget v1, v4, LX/0jy8;->LIZ:I

    iget v0, v4, LX/0jy8;->LIZIZ:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->t6(ILX/0jy8;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/1Ntt;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;

    iput v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->LLJZIJLIL:I

    iget v0, v4, LX/0jy8;->LIZ:I

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/counter/SeaSkuCounterCell;->t6(ILX/0jy8;)V

    return-void

    :cond_8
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
