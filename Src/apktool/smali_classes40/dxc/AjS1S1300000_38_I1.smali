.class public Ldxc/AjS1S1300000_38_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p5, p0, Ldxc/AjS1S1300000_38_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS1S1300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS1S1300000_38_I1;->s0:Ljava/lang/String;

    iput-object p3, v2, Ldxc/AjS1S1300000_38_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS1S1300000_38_I1;->l3:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS1S1300000_38_I1;Landroid/view/View;)V
    .locals 16

    if-eqz p1, :cond_1

    move-object/from16 v6, p0

    iget-object v5, v6, Ldxc/AjS1S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->displayForm:I

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eq v1, v0, :cond_4

    if-ne v1, v4, :cond_0

    iget-object v0, v6, Ldxc/AjS1S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1NhY;

    invoke-virtual {v0, v5}, LX/1NhY;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;)V

    iget-object v1, v6, Ldxc/AjS1S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1NhY;

    iget-object v0, v6, Ldxc/AjS1S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    invoke-virtual {v1, v0}, LX/1NhY;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;)V

    :cond_0
    :goto_0
    iget-object v0, v6, Ldxc/AjS1S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->displayForm:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_2

    const-string v4, ""

    :goto_1
    iget-object v1, v6, Ldxc/AjS1S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v6, Ldxc/AjS1S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "entrance_form"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS3S4000000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS3S4000000_38_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "tiktokec_module_click"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "to_upgrade"

    goto :goto_1

    :cond_3
    const-string v4, "get_new_voucher"

    goto :goto_1

    :cond_4
    iget-object v3, v6, Ldxc/AjS1S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1NhY;

    iget-object v0, v6, Ldxc/AjS1S1300000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;

    const-string v9, "video_multi_anchor"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->expandedVoucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->voucherTypeId:Ljava/lang/String;

    :goto_2
    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->displayForm:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->basicVoucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->voucherTypeId:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->voucherId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "bcm_coupon_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_3
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object/from16 p1, v2

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0j93;->LIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    if-eqz v7, :cond_5

    :goto_4
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1NhX;

    invoke-direct {v0, v8, v3, v5, v2}, LX/1NhX;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;LX/1NhY;Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;LX/03z4;)V

    invoke-static {v7, v1, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_5
    sget-object v7, LX/066Z;->LL:LX/066Z;

    goto :goto_4

    :cond_6
    move-object v14, v2

    goto :goto_3

    :cond_7
    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    goto :goto_3

    :cond_8
    move-object v10, v2

    goto :goto_2
.end method

.method public static final LIZ$1(Ldxc/AjS1S1300000_38_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS1S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS1S1300000_38_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/customerreview/SeaPdpReviewHeadViewHolderV2;->LLLFFI:I

    iget-object v4, p0, Ldxc/AjS1S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, Ldxc/AjS1S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(Ljava/util/Map;I)V

    const-string v0, "c48189.d29438"

    invoke-static {p1, v2, v0, v3, v1}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS1S1300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1300000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1300000_38_I1;->LIZ$0(Ldxc/AjS1S1300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1300000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1300000_38_I1;->LIZ$1(Ldxc/AjS1S1300000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
