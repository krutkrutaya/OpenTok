.class public LY/AsS36S0200000_44_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AsS36S0200000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS36S0200000_44_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS36S0200000_44_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget-object v1, p0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;->LLJZIJLIL:I

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;->LLJLLIL:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    iget-object v4, p0, LY/AsS36S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0kQE;

    invoke-direct {v3}, LX/0kQE;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    iget-object v1, p0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;

    const/16 v0, 0x90

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;->LLJLLIL:I

    :cond_1
    iget-object v0, p0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;

    iput p2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;->LLJZIJLIL:I

    return-void

    :cond_2
    if-nez p2, :cond_1

    goto :goto_0
.end method

.method public static final LJJIIZI$1(LY/AsS36S0200000_44_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget-object v1, p0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;->LLJZIJLIL:I

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;->LLJLLIL:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    iget-object v4, p0, LY/AsS36S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0kQE;

    invoke-direct {v3}, LX/0kQE;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    iget-object v1, p0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;

    const/16 v0, 0x91

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;->LLJLLIL:I

    :cond_1
    iget-object v0, p0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;

    iput p2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;->LLJZIJLIL:I

    return-void

    :cond_2
    if-nez p2, :cond_1

    goto :goto_0
.end method

.method public static final LJJIJ$0(LY/AsS36S0200000_44_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p1, p0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;

    if-gez p2, :cond_0

    const-string v0, "show_left"

    :goto_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;->LLJLL:Ljava/lang/String;

    iget p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;->LLJLLIL:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr p0, v0

    iput p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageSpecPowerCell;->LLJLLIL:I

    return-void

    :cond_0
    const-string v0, "show_right"

    goto :goto_0
.end method

.method public static final LJJIJ$1(LY/AsS36S0200000_44_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p1, p0, LY/AsS36S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;

    if-gez p2, :cond_0

    const-string v0, "show_left"

    :goto_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;->LLJLL:Ljava/lang/String;

    iget p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;->LLJLLIL:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr p0, v0

    iput p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuImageWithTextCell;->LLJLLIL:I

    return-void

    :cond_0
    const-string v0, "show_right"

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS36S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS36S0200000_44_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0200000_44_I1;->LJJIIZI$0(LY/AsS36S0200000_44_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS36S0200000_44_I1;

    invoke-static {v0, p1, p2}, LY/AsS36S0200000_44_I1;->LJJIIZI$1(LY/AsS36S0200000_44_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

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

    iget v0, p0, LY/AsS36S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS36S0200000_44_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0200000_44_I1;->LJJIJ$0(LY/AsS36S0200000_44_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS36S0200000_44_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS36S0200000_44_I1;->LJJIJ$1(LY/AsS36S0200000_44_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
