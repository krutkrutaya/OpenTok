.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aggregationCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aggregation_count"
    .end annotation
.end field

.field public final aggregationKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aggregation_key"
    .end annotation
.end field

.field public final bcmChain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bcm_chain"
    .end annotation
.end field

.field public final bundleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bundle_id"
    .end annotation
.end field

.field public final cartItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cart_item_id"
    .end annotation
.end field

.field public final chainKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "chain_key"
    .end annotation
.end field

.field public final channelReserveKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_reserve_key"
    .end annotation
.end field

.field public entranceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_info"
    .end annotation
.end field

.field public kolId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kol_id"
    .end annotation
.end field

.field public final membershipInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;
    .annotation runtime LX/03EW;
        value = "membership_info"
    .end annotation
.end field

.field public final platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;
    .annotation runtime LX/03EW;
        value = "platform_link_based_item"
    .end annotation
.end field

.field public final podInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;
    .annotation runtime LX/03EW;
        value = "pod_info"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final productPlatformLevel1:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "product_platform_level1"
    .end annotation
.end field

.field public final productSaleModes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_sale_modes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final quantity:I
    .annotation runtime LX/03EW;
        value = "quantity"
    .end annotation
.end field

.field public refundableSampleInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleSelectedInfo;
    .annotation runtime LX/03EW;
        value = "refundable_sample_info"
    .end annotation
.end field

.field public final selectedInsuranceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;
    .annotation runtime LX/03EW;
        value = "selected_insurance_info"
    .end annotation
.end field

.field public final skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public final skuPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;
    .annotation runtime LX/03EW;
        value = "sku_price"
    .end annotation
.end field

.field public final snsInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;
    .annotation runtime LX/03EW;
        value = "sns_info"
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final sourceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_info"
    .end annotation
.end field

.field public final uniqueKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_key"
    .end annotation
.end field

.field public final userRight:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;
    .annotation runtime LX/03EW;
        value = "user_right"
    .end annotation
.end field

.field public final userVirtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;
    .annotation runtime LX/03EW;
        value = "user_virtual_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleSelectedInfo;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleSelectedInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->skuId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->quantity:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->skuPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->chainKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->entranceInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->cartItemId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->source:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->userRight:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->sourceInfo:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->kolId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->bundleId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->aggregationKey:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->aggregationCount:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->productPlatformLevel1:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->channelReserveKey:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->bcmChain:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->snsInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->selectedInsuranceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->productSaleModes:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->userVirtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->podInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->membershipInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->refundableSampleInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleSelectedInfo;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->uniqueKey:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;
    .locals 39

    move/from16 v14, p3

    move-object/from16 v8, p2

    move-object/from16 v20, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_19

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->productId:Ljava/lang/String;

    move-object/from16 p3, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_18

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->skuId:Ljava/lang/String;

    move-object/from16 p2, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_17

    iget v12, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->quantity:I

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->skuPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    move-object/from16 v18, v0

    :goto_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->chainKey:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->entranceInfo:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_0
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->cartItemId:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_5
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_13

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->source:Ljava/lang/Integer;

    move-object/from16 v22, v0

    :goto_6
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->userRight:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    move-object/from16 v23, v0

    :goto_7
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->sourceInfo:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_8
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->kolId:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_9
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->bundleId:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_a
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->aggregationKey:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_b
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->aggregationCount:Ljava/lang/Integer;

    :goto_c
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_c

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->productPlatformLevel1:Ljava/lang/Integer;

    :goto_d
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->channelReserveKey:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->bcmChain:Ljava/lang/String;

    :cond_1
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->snsInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    :goto_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_8

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->selectedInsuranceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    :goto_11
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_7

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->productSaleModes:Ljava/util/List;

    :goto_12
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_6

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->userVirtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;

    :goto_13
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->podInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    :goto_14
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_4

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->membershipInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;

    :goto_15
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->refundableSampleInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleSelectedInfo;

    :goto_16
    const/high16 v16, 0x2000000

    and-int v14, v14, v16

    if-eqz v14, :cond_2

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;->uniqueKey:Ljava/lang/String;

    :cond_2
    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move/from16 v17, v12

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v15, p3

    move-object/from16 v16, p2

    invoke-direct/range {v14 .. v40}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderSku;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleSelectedInfo;Ljava/lang/String;)V

    return-object v14

    :cond_3
    move-object v0, v13

    goto :goto_16

    :cond_4
    move-object v1, v13

    goto :goto_15

    :cond_5
    move-object v2, v13

    goto :goto_14

    :cond_6
    move-object v3, v13

    goto :goto_13

    :cond_7
    move-object v4, v13

    goto :goto_12

    :cond_8
    move-object v5, v13

    goto :goto_11

    :cond_9
    move-object v6, v13

    goto :goto_10

    :cond_a
    move-object v7, v13

    goto/16 :goto_f

    :cond_b
    move-object v9, v13

    goto/16 :goto_e

    :cond_c
    move-object v10, v13

    goto/16 :goto_d

    :cond_d
    move-object v11, v13

    goto/16 :goto_c

    :cond_e
    move-object/from16 v27, v13

    goto/16 :goto_b

    :cond_f
    move-object/from16 v26, v13

    goto/16 :goto_a

    :cond_10
    move-object/from16 v25, v13

    goto/16 :goto_9

    :cond_11
    move-object/from16 v24, v13

    goto/16 :goto_8

    :cond_12
    move-object/from16 v23, v13

    goto/16 :goto_7

    :cond_13
    move-object/from16 v22, v13

    goto/16 :goto_6

    :cond_14
    move-object/from16 v21, v13

    goto/16 :goto_5

    :cond_15
    move-object/from16 v19, v13

    goto/16 :goto_4

    :cond_16
    move-object/from16 v18, v13

    goto/16 :goto_3

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_18
    move-object/from16 p2, v13

    goto/16 :goto_1

    :cond_19
    move-object/from16 p3, v13

    goto/16 :goto_0
.end method
