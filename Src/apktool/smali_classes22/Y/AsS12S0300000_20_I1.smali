.class public LY/AsS12S0300000_20_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AsS12S0300000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS12S0300000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS12S0300000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AsS12S0300000_20_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS12S0300000_20_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_2

    iget-object v0, p0, LY/AsS12S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v0, LX/0k6Z;->LIZLLL:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, LY/AsS12S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJJLIIIJLLLLLLLZ:I

    if-gez v0, :cond_1

    iget-object p2, p0, LY/AsS12S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, LY/AsS12S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast p1, LX/0jFH;

    new-instance p0, LX/0klm;

    invoke-direct {p0}, LX/0klm;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const-string v1, "less"

    const/16 v0, 0x30

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;LX/0jFH;I)V

    invoke-static {p2, p0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    iget-object p2, p0, LY/AsS12S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, LY/AsS12S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast p1, LX/0jFH;

    new-instance p0, LX/0klm;

    invoke-direct {p0}, LX/0klm;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const-string v1, "more"

    const/16 v0, 0x30

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;LX/0jFH;I)V

    invoke-static {p2, p0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v1, p0, LY/AsS12S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS12S0300000_20_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_2

    iget-object v0, p0, LY/AsS12S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USAggregationOrderCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USAggregationOrderCell;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v0, LX/0k6Z;->LIZLLL:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, LY/AsS12S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USAggregationOrderCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USAggregationOrderCell;->LLJLL:I

    const v1, 0x7f0a997b

    if-gez v0, :cond_1

    iget-object v0, p0, LY/AsS12S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object p1, p0, LY/AsS12S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast p1, LX/0jFH;

    new-instance p0, LX/0klm;

    invoke-direct {p0}, LX/0klm;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const-string v1, "less"

    const/16 v0, 0x31

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;LX/0jFH;I)V

    invoke-static {p2, p0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    iget-object v0, p0, LY/AsS12S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object p1, p0, LY/AsS12S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast p1, LX/0jFH;

    new-instance p0, LX/0klm;

    invoke-direct {p0}, LX/0klm;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const-string v1, "more"

    const/16 v0, 0x31

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;LX/0jFH;I)V

    invoke-static {p2, p0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v1, p0, LY/AsS12S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USAggregationOrderCell;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USAggregationOrderCell;->LLJLL:I

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS12S0300000_20_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS12S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;

    iget p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr p0, p2

    iput p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS12S0300000_20_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS12S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USAggregationOrderCell;

    iget p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USAggregationOrderCell;->LLJLL:I

    add-int/2addr p0, p2

    iput p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USAggregationOrderCell;->LLJLL:I

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS12S0300000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS12S0300000_20_I1;

    invoke-static {v0, p1, p2}, LY/AsS12S0300000_20_I1;->LJJIIZI$0(LY/AsS12S0300000_20_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS12S0300000_20_I1;

    invoke-static {v0, p1, p2}, LY/AsS12S0300000_20_I1;->LJJIIZI$1(LY/AsS12S0300000_20_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS12S0300000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS12S0300000_20_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS12S0300000_20_I1;->LJJIJ$0(LY/AsS12S0300000_20_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS12S0300000_20_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS12S0300000_20_I1;->LJJIJ$1(LY/AsS12S0300000_20_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
