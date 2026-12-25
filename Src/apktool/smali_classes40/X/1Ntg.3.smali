.class public final LX/1Ntg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ntj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ntg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 15

    move-object/from16 v12, p3

    iget-object v0, p0, LX/1Ntg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->n6()LX/0kPp;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move/from16 v10, p1

    invoke-virtual {v1, v10, v12}, LX/0kPp;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v11

    new-instance v9, Lkotlin/jvm/internal/AwS6S1102000_20_I1;

    const/4 v14, 0x0

    move/from16 v13, p2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS6S1102000_20_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;Ljava/lang/String;II)V

    invoke-virtual {v11, v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1Ntg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    const-string v1, "cancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    const/4 v12, 0x0

    :cond_1
    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->v6(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Ntg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->n6()LX/0kPp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "module_click"

    new-instance v5, LX/0kll;

    invoke-direct {v5}, LX/0kll;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS151S1100000_38_I1;

    iget-object v2, p0, LX/1Ntg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    const/4 v1, 0x3

    invoke-direct {v6, v2, v0, v1}, Lkotlin/jvm/internal/AwS151S1100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;Ljava/lang/String;I)V

    sget-object v7, LX/0kQv;->LOG_VIEW:LX/0kQv;

    iget-object v1, p0, LX/1Ntg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1Ntg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->n6()LX/0kPp;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "tiktokec_button_click"

    new-instance v4, LX/0kYz;

    invoke-direct {v4}, LX/0kYz;-><init>()V

    new-instance v5, LX/1Ntf;

    iget-object v1, p0, LX/1Ntg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    invoke-direct {v5, v1, v0, v10, v13}, LX/1Ntf;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;Ljava/lang/String;II)V

    sget-object v6, LX/0kQv;->LOG_VIEW:LX/0kQv;

    iget-object v0, p0, LX/1Ntg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(IILcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Ntg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;

    invoke-virtual {v0, p2, p4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->q6(ILjava/lang/String;)V

    return-void
.end method
