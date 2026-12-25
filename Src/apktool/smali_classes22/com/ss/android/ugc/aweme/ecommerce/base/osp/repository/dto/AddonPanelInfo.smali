.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public addonBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;
    .annotation runtime LX/03EW;
        value = "addon_banner_info"
    .end annotation
.end field

.field public addonBannerInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "addon_banner_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public addonPanelScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "addon_panel_scene"
    .end annotation
.end field

.field public addonPanelType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "addon_panel_type"
    .end annotation
.end field

.field public addonPromotionInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "addon_promotion_info"
    .end annotation
.end field

.field public addonPromotionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "addon_promotion_type"
    .end annotation
.end field

.field public addonRecommendation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "addon_for_recommendation"
    .end annotation
.end field

.field public claimVoucherTypeIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "claim_voucher_type_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public contentStringify:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_stringify"
    .end annotation
.end field

.field public daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public diffPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount_to_threshold"
    .end annotation
.end field

.field public inAddonProgress:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "in_addon_progress"
    .end annotation
.end field

.field public productInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/ProductInfoMeta;",
            ">;"
        }
    .end annotation
.end field

.field public promotionRecommendParam:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;
    .annotation runtime LX/03EW;
        value = "promotion_recommend_param"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public topBannerDesc:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopBannerDesc;
    .annotation runtime LX/03EW;
        value = "top_banner_desc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopBannerDesc;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopBannerDesc;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopBannerDesc;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/ProductInfoMeta;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonPromotionType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->topBannerDesc:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopBannerDesc;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonBannerInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonPromotionInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonRecommendation:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->daInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->schema:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->diffPrice:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->claimVoucherTypeIds:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonBannerInfos:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonPanelType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->contentStringify:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->addonPanelScene:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->productInfoList:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->promotionRecommendParam:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionRecommendParam;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;->inAddonProgress:Ljava/lang/Boolean;

    return-void
.end method
