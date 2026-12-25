.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBillingStateElementViewHolder;
.super Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder<",
        "LX/1GRo;",
        "LX/1GRi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6(Landroid/view/ViewGroup;)LX/1GS6;
    .locals 2

    new-instance v1, LX/1GRi;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1GRi;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/1GRo;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;->l6(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;III)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v3, LX/1GRi;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/1GRi;

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;->j6(LX/1GSK;LX/1GS6;)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GRo;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBillingStateElementViewHolder;I)V

    invoke-virtual {v3, v1}, LX/1GRi;->setOnValueChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GRo;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBillingStateElementViewHolder;I)V

    invoke-virtual {v3, v1}, LX/1GRi;->setOnSelectFinish(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GRo;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBillingStateElementViewHolder;I)V

    invoke-virtual {v3, v1}, LX/1GS6;->setOnVerify(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x538

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GRo;I)V

    invoke-virtual {v3, v1}, LX/1GS6;->setOnErrorClear(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;->i6()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v1

    invoke-virtual {p1}, LX/1GSK;->LIZIZ()LX/1GQo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Za3(LX/1GQo;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;->h6(LX/1GSK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1GRi;->setPrefilledValue(Ljava/lang/String;)V

    iget-object v0, p1, LX/1GRo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GQS;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCBaseElementViewHolder;->i6()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GQa;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;->payRequestId:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v4, v0}, LX/1GS6;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v3}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v1, v0}, LX/1GTV;->LJ(Landroid/widget/EditText;I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    :cond_2
    return-void
.end method
