.class public final LX/0kJM;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;

.field public final synthetic LLJJJJJIL:LX/0kJN;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;LX/0kJN;Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;)V
    .locals 2

    iput-boolean p1, p0, LX/0kJM;->LLJJIJIL:Z

    iput-boolean p2, p0, LX/0kJM;->LLJJJ:Z

    iput-object p3, p0, LX/0kJM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    iput-object p4, p0, LX/0kJM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;

    iput-object p5, p0, LX/0kJM;->LLJJJJJIL:LX/0kJN;

    iput-object p6, p0, LX/0kJM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/0kJM;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kJM;->LLJJJ:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0kJM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->LIZ:Ljava/lang/String;

    :goto_0
    sput-object v0, LX/0kHa;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0kJM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;->LLJLIL:LX/0kJr;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/0kJM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->viewItems:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ViewItem;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ViewItem;->text:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/0kJM;->LLJJJJJIL:LX/0kJN;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v6

    iget-object v0, p0, LX/0kJM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    if-eqz v1, :cond_2

    new-instance v0, LX/0kN5;

    invoke-direct {v0}, LX/0kN5;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS6S2201000_20_I1;

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS6S2201000_20_I1;-><init>(LX/0kJr;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, LX/0kJM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->LLJL:LX/0311;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->LLJL:LX/0311;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object v3, p0, LX/0kJM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;

    iget-object v2, p0, LX/0kJM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    iget-object v1, p0, LX/0kJM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    const-string v0, "candidate"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;->wb3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kJM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;->placeType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v1, "default_rec"

    :goto_3
    sput-object v1, LX/0kHa;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0kJM;->LLJJJJJIL:LX/0kJN;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0kHa;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kJM;->LLJJJJJIL:LX/0kJN;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jCM;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "select_rec"

    goto :goto_3

    :cond_6
    move-object v5, v7

    goto :goto_2

    :cond_7
    move-object v4, v7

    goto/16 :goto_1

    :cond_8
    move-object v0, v7

    goto/16 :goto_0
.end method
