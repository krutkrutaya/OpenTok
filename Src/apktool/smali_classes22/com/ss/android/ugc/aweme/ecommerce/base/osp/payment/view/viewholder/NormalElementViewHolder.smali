.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;
.source "SourceFile"

# interfaces
.implements Lv3c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder<",
        "LX/0jM6;",
        ">;",
        "Lv3c/c;"
    }
.end annotation


# instance fields
.field public final LLJL:LX/0jaR;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0jaR;)V
    .locals 3

    new-instance v1, LX/0jb9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0jb9;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;->LLJL:LX/0jaR;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x667

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0jM6;

    iget-object v0, p1, LX/0jJl;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "pm_pi_ccdc_"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_0

    const-string v0, "pm_pi_ccdc_all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {v1}, LX/0jIP;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;->LLJL:LX/0jaR;

    iget v0, p0, LX/1Lhj;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0M2B;->LLJZ(IZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;->LLJL:LX/0jaR;

    iget v0, p0, LX/1Lhj;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0M2B;->LLJZ(IZ)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0jJZ;

    if-eqz v0, :cond_2

    sget v3, LX/0k6Z;->LIZJ:I

    :goto_1
    new-instance v1, LX/0bgZ;

    const/16 v9, 0xfa

    move v4, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v1 .. v9}, LX/0bgZ;-><init>(ZIIIIIZI)V

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0jNk;->LIZ(Landroid/view/View;LX/0bgZ;)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdb/i;

    invoke-interface {v0}, Lfdb/i;->getPaddingStart()I

    move-result v3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v2, LX/0jb9;

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x130

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;LX/0jb9;I)V

    invoke-virtual {v2, v1}, LX/0jb9;->setFocusChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x131

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;LX/0jM6;I)V

    invoke-virtual {v2, v1}, LX/0jb3;->setOnValueChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0jb9;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;LX/0jM6;I)V

    invoke-virtual {v2, v1}, LX/0jb3;->setOnVerify(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x83a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jM6;I)V

    invoke-virtual {v2, v1}, LX/0jb3;->setOnErrorClear(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0jb9;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;LX/0jM6;I)V

    invoke-virtual {v2, v1}, LX/0jb9;->setOnFocusChange(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p1, LX/0jJl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;

    iget-object v4, p1, LX/0jJl;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v3

    iget-object v1, p1, LX/0jJl;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, p1, LX/0jJl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->id:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->Kb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0jM6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v5, v4, v1, v0}, LX/0jb3;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/List;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jJl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->id:Ljava/lang/String;

    const-string v0, "eg_ccdc_global_cvv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0jb3;->getInputView()LX/0kLQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0kLQ;->setInputType(I)V

    invoke-virtual {v2}, LX/0jb3;->getInputView()LX/0kLQ;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0kLQ;->setMaxLength(I)V

    return-void

    :cond_2
    sget v3, LX/0k6Z;->LIZIZ:I

    goto/16 :goto_1

    :cond_3
    sget v3, LX/0k6Z;->LIZIZ:I

    new-instance v1, LX/0bgZ;

    const/16 v9, 0xfa

    move v4, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v1 .. v9}, LX/0bgZ;-><init>(ZIIIIIZI)V

    goto/16 :goto_2

    :cond_4
    sget v5, LX/0k6Z;->LJ:I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0jb3;->getInputView()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0kLQ;->setInputType(I)V

    invoke-virtual {v2}, LX/0jb3;->getInputView()LX/0kLQ;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/0kLQ;->setMaxLength(I)V

    return-void
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1

    const-string v0, "NormalElementViewHolder"

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/NormalElementViewHolder;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    return-object v0
.end method
