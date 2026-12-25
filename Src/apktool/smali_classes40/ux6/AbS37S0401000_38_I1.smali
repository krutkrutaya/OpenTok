.class public Lux6/AbS37S0401000_38_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Nvn;Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/1Nvr;I)V
    .locals 1

    iput p6, p0, Lux6/AbS37S0401000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lux6/AbS37S0401000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lux6/AbS37S0401000_38_I1;->l1:Ljava/lang/Object;

    iput p3, v0, Lux6/AbS37S0401000_38_I1;->i4:I

    iput-object p4, v0, Lux6/AbS37S0401000_38_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, Lux6/AbS37S0401000_38_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, LX/09Us;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS37S0401000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lux6/AbS37S0401000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvn;

    invoke-virtual {v0}, LX/1Nvn;->LLJZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    move-result-object v0

    iget-object v1, p0, Lux6/AbS37S0401000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v2, p0, Lux6/AbS37S0401000_38_I1;->i4:I

    iget-object v3, p0, Lux6/AbS37S0401000_38_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object p0, p0, Lux6/AbS37S0401000_38_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1Nvr;

    const-string p1, "see_more_detail_button"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZ(Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/1Nvr;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$1(Lux6/AbS37S0401000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lux6/AbS37S0401000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvn;

    invoke-virtual {v0}, LX/1Nvn;->LLJZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    move-result-object v0

    iget-object v1, p0, Lux6/AbS37S0401000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v2, p0, Lux6/AbS37S0401000_38_I1;->i4:I

    iget-object v3, p0, Lux6/AbS37S0401000_38_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object p0, p0, Lux6/AbS37S0401000_38_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1Nvr;

    const-string p1, "see_more_detail_link"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZ(Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/1Nvr;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS37S0401000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS37S0401000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS37S0401000_38_I1;->LIZ$0(Lux6/AbS37S0401000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS37S0401000_38_I1;

    invoke-static {v0, p1}, Lux6/AbS37S0401000_38_I1;->LIZ$1(Lux6/AbS37S0401000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
