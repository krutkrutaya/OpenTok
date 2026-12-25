.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public addressSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddressSetting;
    .annotation runtime LX/03EW;
        value = "address_setting"
    .end annotation
.end field

.field public bonusCellStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bonus_cell_style"
    .end annotation
.end field

.field public buttonAreaSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonAreaSetting;
    .annotation runtime LX/03EW;
        value = "button_area_setting"
    .end annotation
.end field

.field public clientTemplate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "client_template"
    .end annotation
.end field

.field public enableOneStepOspUnfold:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_one_step_osp_unfold"
    .end annotation
.end field

.field public enableUsNoAddressDoubleButtonStyle:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_us_no_address_double_button_style"
    .end annotation
.end field

.field public mainOrderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;
    .annotation runtime LX/03EW;
        value = "main_order_setting"
    .end annotation
.end field

.field public orderSummarySetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSummarySetting;
    .annotation runtime LX/03EW;
        value = "order_summary_setting"
    .end annotation
.end field

.field public pageBizList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "page_biz_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/engine/BizParserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pageHeaderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;
    .annotation runtime LX/03EW;
        value = "page_header_setting"
    .end annotation
.end field

.field public pollType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "poll_type"
    .end annotation
.end field

.field public pudoAddressSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;
    .annotation runtime LX/03EW;
        value = "pudo_address_setting"
    .end annotation
.end field

.field public rightSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightSetting;
    .annotation runtime LX/03EW;
        value = "right_setting"
    .end annotation
.end field

.field public shouldModifyPolicyLink:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_modify_policy_link"
    .end annotation
.end field

.field public totalPriceStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total_price_style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 16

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

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddressSetting;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonAreaSetting;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSummarySetting;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightSetting;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddressSetting;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonAreaSetting;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSummarySetting;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightSetting;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddressSetting;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonAreaSetting;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/engine/BizParserInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSummarySetting;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightSetting;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->addressSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddressSetting;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->mainOrderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->buttonAreaSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonAreaSetting;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->shouldModifyPolicyLink:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->clientTemplate:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->pageBizList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->orderSummarySetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSummarySetting;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->pageHeaderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->pollType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->rightSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightSetting;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->totalPriceStyle:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->bonusCellStyle:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->pudoAddressSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->enableOneStepOspUnfold:Ljava/lang/Boolean;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->enableUsNoAddressDoubleButtonStyle:Ljava/lang/Boolean;

    return-void
.end method
