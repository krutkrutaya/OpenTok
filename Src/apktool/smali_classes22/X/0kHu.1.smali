.class public final LX/0kHu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.AddressToCandidateItemViewHolder$autoFillLogNode$1$1"
    f = "AddressToCandidateItemViewHolder.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;

.field public final synthetic LLJJIJIIJIL:LX/0kHw;

.field public final synthetic LLJJIJIL:LX/0kHw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;LX/0kHw;LX/0kHw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;",
            "LX/0kHw;",
            "LX/0kHw;",
            "LX/03z4<",
            "-",
            "LX/0kHu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kHu;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;

    iput-object p2, p0, LX/0kHu;->LLJJIJIIJIL:LX/0kHw;

    iput-object p3, p0, LX/0kHu;->LLJJIJIL:LX/0kHw;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0kHu;

    iget-object v2, p0, LX/0kHu;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;

    iget-object v1, p0, LX/0kHu;->LLJJIJIIJIL:LX/0kHw;

    iget-object v0, p0, LX/0kHu;->LLJJIJIL:LX/0kHw;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0kHu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;LX/0kHw;LX/0kHw;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    const-string v5, "AddressToCandidateItemViewHolder@643f.autoFillLogNode$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0kHu;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0kHu;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;

    iget-object v2, p0, LX/0kHu;->LLJJIJIIJIL:LX/0kHw;

    check-cast v9, LX/0kHn;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/033K;

    invoke-virtual {v1, v0, v2, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Zb3(LX/033K;LX/0kHw;LX/0kHn;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    if-eqz v1, :cond_1

    new-instance v0, LX/0kMz;

    invoke-direct {v0}, LX/0kMz;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    iget-object v7, p0, LX/0kHu;->LLJJIJIIJIL:LX/0kHw;

    iget-object v8, p0, LX/0kHu;->LLJJIJIL:LX/0kHw;

    iget-object v10, p0, LX/0kHu;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;

    const/16 v11, 0x1d

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(LX/0kHw;LX/0kHw;LX/0kHn;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;I)V

    invoke-virtual {v0, v1, v6}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kHu;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AddressToCandidateItemViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v2

    iget-object v1, p0, LX/0kHu;->LLJJIJIIJIL:LX/0kHw;

    iput v3, p0, LX/0kHu;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Oc3(LX/0kHw;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
