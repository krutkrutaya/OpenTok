.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public transient LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

.field public LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;

.field public final LJI:LX/0u1O;

.field public LJII:LX/1GR2;

.field public transient LJIIIIZZ:Ljava/lang/Boolean;

.field public final allHybridAreaIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "view_all_hybrid_area_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final allSubPOIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "view_all_sub_option_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;
    .annotation runtime LX/03EW;
        value = "bind_info"
    .end annotation
.end field

.field public cardRuleRegex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_rule_regex"
    .end annotation
.end field

.field public final config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;
    .annotation runtime LX/03EW;
        value = "payment_option_configuration"
    .end annotation
.end field

.field public final displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;
    .annotation runtime LX/03EW;
        value = "payment_option_display_info"
    .end annotation
.end field

.field public final displayedPaymentUnitId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "displayed_payment_unit_id"
    .end annotation
.end field

.field public final extraFeeStatement:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;
    .annotation runtime LX/03EW;
        value = "extra_fee_statement"
    .end annotation
.end field

.field public final formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;
    .annotation runtime LX/03EW;
        value = "form_info"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_option_id"
    .end annotation
.end field

.field public final isAnchor:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_anchored_payment_option"
    .end annotation
.end field

.field public final legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;
    .annotation runtime LX/03EW;
        value = "legacy_payment_method"
    .end annotation
.end field

.field public parentKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "parent_key"
    .end annotation
.end field

.field public final payInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;
    .annotation runtime LX/03EW;
        value = "pay_info"
    .end annotation
.end field

.field public final paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;
    .annotation runtime LX/03EW;
        value = "payment_method_base_info"
    .end annotation
.end field

.field public final paymentUnitId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_unit_id"
    .end annotation
.end field

.field public final recHybridAreaIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommend_hybrid_area_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final recSubPOIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommend_sub_option_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final singlePOId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "single_payment_payment_option_id"
    .end annotation
.end field

.field public final statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;
    .annotation runtime LX/03EW;
        value = "status_flag_info"
    .end annotation
.end field

.field public final trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 39

    const/4 v6, 0x0

    const-string v5, ""

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    const/4 v2, 0x1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v24, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    const-string v25, ""

    move-object/from16 v24, v24

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    invoke-direct/range {v24 .. v38}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;)V

    sget-object v32, LX/0u1O;->NORMAL:LX/0u1O;

    move-object/from16 v4, p0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    invoke-direct/range {v4 .. v33}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;LX/0u1O;LX/1GR2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;LX/0u1O;LX/1GR2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;",
            "LX/0u1O;",
            "LX/1GR2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->parentKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->singlePOId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->id:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recSubPOIdList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allSubPOIdList:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->isAnchor:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recHybridAreaIdList:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allHybridAreaIdList:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentUnitId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayedPaymentUnitId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->extraFeeStatement:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->payInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->cardRuleRegex:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZJ:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJI:LX/0u1O;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII:LX/1GR2;

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;LX/0u1O;I)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;
    .locals 38

    move/from16 v14, p7

    move-object/from16 v1, p6

    move-object/from16 v3, p5

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v9, p2

    move-object/from16 p7, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_0
    and-int/lit8 v2, v14, 0x2

    const/4 v0, 0x0

    if-eqz v2, :cond_1c

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->parentKey:Ljava/lang/String;

    move-object/from16 p6, v2

    :goto_0
    and-int/lit8 v2, v14, 0x4

    if-eqz v2, :cond_1b

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->singlePOId:Ljava/lang/String;

    move-object/from16 v17, v2

    :goto_1
    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_1a

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->id:Ljava/lang/String;

    move-object/from16 v18, v2

    :goto_2
    and-int/lit8 v2, v14, 0x10

    if-eqz v2, :cond_19

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    move-object/from16 v19, v2

    :goto_3
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_18

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recSubPOIdList:Ljava/util/List;

    move-object/from16 v20, v2

    :goto_4
    and-int/lit8 v2, v14, 0x40

    if-eqz v2, :cond_17

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allSubPOIdList:Ljava/util/List;

    move-object/from16 v21, v2

    :goto_5
    and-int/lit16 v2, v14, 0x80

    if-eqz v2, :cond_16

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->isAnchor:Ljava/lang/Boolean;

    move-object/from16 v22, v2

    :goto_6
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_15

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recHybridAreaIdList:Ljava/util/List;

    move-object/from16 v23, v2

    :goto_7
    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_14

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allHybridAreaIdList:Ljava/util/List;

    move-object/from16 v24, v2

    :goto_8
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_13

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentUnitId:Ljava/lang/String;

    move-object/from16 v25, v2

    :goto_9
    and-int/lit16 v2, v14, 0x800

    if-eqz v2, :cond_12

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayedPaymentUnitId:Ljava/lang/String;

    move-object/from16 v26, v2

    :goto_a
    and-int/lit16 v2, v14, 0x1000

    if-eqz v2, :cond_11

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;

    move-object/from16 v27, v2

    :goto_b
    and-int/lit16 v2, v14, 0x2000

    if-eqz v2, :cond_10

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    move-object/from16 v28, v2

    :goto_c
    and-int/lit16 v2, v14, 0x4000

    if-eqz v2, :cond_f

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    move-object/from16 v29, v2

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v14

    if-eqz v2, :cond_e

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    :goto_e
    const/high16 v2, 0x10000

    and-int/2addr v2, v14

    if-eqz v2, :cond_d

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->extraFeeStatement:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    :goto_f
    const/high16 v2, 0x20000

    and-int/2addr v2, v14

    if-eqz v2, :cond_c

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    :goto_10
    const/high16 v2, 0x40000

    and-int/2addr v2, v14

    if-eqz v2, :cond_b

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->payInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;

    :goto_11
    const/high16 v2, 0x80000

    and-int/2addr v2, v14

    if-eqz v2, :cond_1

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    :cond_1
    const/high16 v2, 0x100000

    and-int/2addr v2, v14

    if-eqz v2, :cond_a

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    :goto_12
    const/high16 v2, 0x200000

    and-int/2addr v2, v14

    if-eqz v2, :cond_9

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->cardRuleRegex:Ljava/lang/String;

    :goto_13
    const/high16 v2, 0x400000

    and-int/2addr v2, v14

    if-eqz v2, :cond_8

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    :goto_14
    const/high16 v2, 0x800000

    and-int/2addr v2, v14

    if-eqz v2, :cond_2

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZJ:Ljava/util/List;

    :cond_2
    const/high16 v2, 0x1000000

    and-int/2addr v2, v14

    if-eqz v2, :cond_3

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    :cond_3
    const/high16 v2, 0x2000000

    and-int/2addr v2, v14

    if-eqz v2, :cond_4

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    :cond_4
    const/high16 v2, 0x4000000

    and-int/2addr v2, v14

    if-eqz v2, :cond_7

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;

    :goto_15
    const/high16 v16, 0x8000000

    and-int v16, v16, v14

    if-eqz v16, :cond_5

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJI:LX/0u1O;

    :cond_5
    const/high16 v16, 0x10000000

    and-int v14, v14, v16

    if-eqz v14, :cond_6

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII:LX/1GR2;

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 v15, p7

    move-object/from16 v16, p6

    move-object/from16 v17, v17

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

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    invoke-direct/range {v14 .. v43}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;LX/0u1O;LX/1GR2;)V

    return-object v14

    :cond_7
    move-object v2, v0

    goto :goto_15

    :cond_8
    move-object v6, v0

    goto :goto_14

    :cond_9
    move-object v7, v0

    goto :goto_13

    :cond_a
    move-object v8, v0

    goto/16 :goto_12

    :cond_b
    move-object v10, v0

    goto/16 :goto_11

    :cond_c
    move-object v11, v0

    goto/16 :goto_10

    :cond_d
    move-object v12, v0

    goto/16 :goto_f

    :cond_e
    move-object v13, v0

    goto/16 :goto_e

    :cond_f
    move-object/from16 v29, v0

    goto/16 :goto_d

    :cond_10
    move-object/from16 v28, v0

    goto/16 :goto_c

    :cond_11
    move-object/from16 v27, v0

    goto/16 :goto_b

    :cond_12
    move-object/from16 v26, v0

    goto/16 :goto_a

    :cond_13
    move-object/from16 v25, v0

    goto/16 :goto_9

    :cond_14
    move-object/from16 v24, v0

    goto/16 :goto_8

    :cond_15
    move-object/from16 v23, v0

    goto/16 :goto_7

    :cond_16
    move-object/from16 v22, v0

    goto/16 :goto_6

    :cond_17
    move-object/from16 v21, v0

    goto/16 :goto_5

    :cond_18
    move-object/from16 v20, v0

    goto/16 :goto_4

    :cond_19
    move-object/from16 v19, v0

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v18, v0

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v17, v0

    goto/16 :goto_1

    :cond_1c
    move-object/from16 p6, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1EZo;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->nativePaymentMethodType:LX/1GRD;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->isPIValue:Ljava/lang/String;

    const-string v0, "pi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_1
    sget-object v0, LX/1EZo;->BOUND:LX/1EZo;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->isPI:Z

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJI:LX/0u1O;

    sget-object v0, LX/0u1O;->CCDC_ADD_LOCAL:LX/0u1O;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1GRD;->CCDC_ADDED_LOCAL:LX/1GRD;

    if-eq v4, v0, :cond_6

    sget-object v0, LX/1GRD;->CCDC_TEMPLATE:LX/1GRD;

    if-eq v4, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    if-eqz v0, :cond_5

    sget-object v0, LX/1GRD;->NORMAL:LX/1GRD;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/1GRD;->NORMAL_SUB:LX/1GRD;

    if-eq v4, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->JUMP_TO_BIND_EWALLET:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-ne v2, v0, :cond_5

    :cond_4
    sget-object v0, LX/1EZo;->NEED_BIND:LX/1EZo;

    return-object v0

    :cond_5
    sget-object v0, LX/1EZo;->NONE_BIND:LX/1EZo;

    return-object v0

    :cond_6
    sget-object v0, LX/1EZo;->FAKE_BIND:LX/1EZo;

    return-object v0
.end method

.method public final LIZIZ(LX/1GQS;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, LX/1GQS;->LJIILJJIL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->isNeedPreFetchActivateUrl:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;->SELECT:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-ne v1, v0, :cond_1

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;
    .locals 23

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->textInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->iconList:Ljava/util/List;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->isDisplayIconList:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->paymentPromotions:Ljava/util/List;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->tips:Ljava/util/List;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->checkoutButtonInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->popupInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->selectStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->templateParams:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->showCount:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->viewAll:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->subPageTitle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;)V

    const/16 v18, 0x0

    sget-object v21, LX/0u1O;->CCDC_ADD_LOCAL:LX/0u1O;

    const v22, 0x17f7fffc

    move-object/from16 v16, p1

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;LX/0u1O;I)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;
    .locals 15

    const/4 v5, 0x0

    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZJ:Ljava/util/List;

    const/16 v3, 0xa

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v8, v5

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;->type:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;->displayAmount:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;->amount:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;->needSelectOtherBlock:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;

    new-instance v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    move-object v9, v9

    move-object v11, v5

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;)V

    :goto_3
    const v11, 0x1c7fffff

    move-object v6, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;LX/0u1O;I)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v9, v5

    goto :goto_3
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII:LX/1GR2;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1GR2;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1GR2;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII:LX/1GR2;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1GR2;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1GR2;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1GR2;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v2, LX/1GR2;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1GR2;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(LX/1GQo;LX/1EZe;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;
    .locals 5

    sget-object v0, LX/1EZe;->ELEMENT:LX/1EZe;

    const/4 v4, 0x0

    if-ne p2, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->elements:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->LIZ()LX/1GQo;

    move-result-object v0

    if-eq v0, p1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->subElementList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->LIZ()LX/1GQo;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    if-eqz v1, :cond_0

    :cond_2
    return-object v1

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->neededElements:Ljava/util/List;

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;
    .locals 6

    sget-object v5, LX/1GSn;->LIZ:LX/1GQc;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->supportedCommuteTypes:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->packageName:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_0
    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->packageName:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->verifyAppSchema:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->schema:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2}, LX/1GQc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v3

    :cond_5
    if-nez v4, :cond_1

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;
    .locals 6

    sget-object v5, LX/1GSn;->LIZ:LX/1GQc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->payInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;->supportedCommuteTypes:Ljava/util/List;

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->paymentFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->packageName:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->paymentFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->verifyAppSchema:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3}, LX/1GQc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJIIJJI(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;)Ljava/lang/String;
    .locals 14

    move-object/from16 v0, p2

    if-eqz v0, :cond_13

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;->rawUrl:Ljava/lang/String;

    if-eqz v7, :cond_13

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_0
    const-string v4, "session_id"

    const-string v3, ""

    if-eqz v0, :cond_10

    const/16 v0, 0x8

    new-array v5, v0, [Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1GQY;->LIZIZ(LX/1GQS;)LX/1GP0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GP0;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1GN7;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "mid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1GN7;->LJ:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v3

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "muid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->pricingPlan:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->marketingTools:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPricingPlanMarketingTool;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPricingPlanMarketingTool;->marketingCurrency:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v3

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_currency"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/1GN7;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v3

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "country_or_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->pricingPlan:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->marketingTools:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPricingPlanMarketingTool;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPricingPlanMarketingTool;->marketingId:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v3

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "marketing_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v3

    :cond_c
    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1GN7;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    :goto_1
    if-eqz p1, :cond_e

    invoke-static {p1}, LX/1GQY;->LIZIZ(LX/1GQS;)LX/1GP0;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_e
    sget-object v10, LX/1GOu;->LIZ:LX/1GP0;

    :cond_f
    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v13}, LX/13t6;->LIZIZ(Ljava/lang/String;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz p1, :cond_11

    iget-object v0, p1, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1GN7;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(LX/1GQS;)J
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->addedToRecTS:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->bindTime:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :try_start_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->bindTime:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v1

    :cond_2
    move-object v0, v4

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    return-wide v5

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_5
    return-wide v5
.end method

.method public final LJIILJJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->neededElements:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->LIZ()LX/1GQo;

    move-result-object v1

    sget-object v0, LX/1GQo;->CVV:LX/1GQo;

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    :cond_2
    return-object v4
.end method

.method public final LJIILL()V
    .locals 2

    sget-object v1, LX/1GR3;->LIZ:LX/1GR3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GR3;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIIIZZ:Ljava/lang/Boolean;

    sget-object v0, LX/1GR3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIIZ(Z)Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIZILJ()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->viewAll:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    invoke-static {v0}, LX/1GRK;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final LJIIZILJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZJ:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->showCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->cbiPaymentMethod:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->installmentInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPayLaterInstallmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPayLaterInstallmentInfo;->installmentPlanList:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIJI()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;->type:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;->BALANCE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;->type:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;->HYBRID:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->payInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;->supportedCommuteTypes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIJ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;->NONE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->supportedCommuteTypes:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;->NONE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    if-ne v1, v0, :cond_6

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->tips:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POTip;

    invoke-direct {v0, v2, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POTip;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->tips:Ljava/util/List;

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->schema:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v2}, LX/13uc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_6

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return v4
.end method

.method public final LJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->marketingTools:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPricingPlanMarketingTool;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPricingPlanMarketingTool;->marketingAmount:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->paymentAmount:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->actualAmount:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;->amountVal:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->paymentCurrency:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->actualAmount:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;->amountCurrency:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;->pmId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->id:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->id:Ljava/lang/String;

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final LJJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;->token:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->token:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {p1}, LX/1GQS;->LJJJLZIJ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-nez v2, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->isPreselected:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-nez v2, :cond_8

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "fallback to an unexpected selection for DISPLAY_IN_SINGLE_PM_GROUP type"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v3, p1, LX/1GQS;->LJIL:Ljava/lang/String;

    :cond_4
    invoke-static {v3}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_code"

    const-string v0, "ERR_EMPTY_PM"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1GPh;->LJIIJJI(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v3

    :cond_5
    return-object v3

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    return-object v2
.end method

.method public final LJJIIJ(LX/1GQS;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/1GQo;->CVV:LX/1GQo;

    sget-object v0, LX/1EZe;->NEEDED_ELEMENT:LX/1EZe;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII(LX/1GQo;LX/1EZe;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v5

    const-string v7, "Cashier"

    invoke-static {v7}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveCVVInNeedElement, ele: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", data id: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1GQS;->LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v4

    invoke-static {v7}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "localInfo id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->localPaymentElements:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->LIZ()LX/1GQo;

    move-result-object v1

    sget-object v0, LX/1GQo;->CVV:LX/1GQo;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->localPaymentElements:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->localPaymentElements:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->localPaymentElements:Ljava/util/List;

    :cond_3
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->localPaymentElements:Ljava/util/List;

    if-eqz v4, :cond_4

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, p2, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->installationReviewType:Ljava/lang/String;

    :goto_0
    const-string v0, "installation_review_and_unavailable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ(Z)Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    if-ne v0, v2, :cond_2

    return v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIIIZZ:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->available:Z

    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->parentKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->parentKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->singlePOId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->singlePOId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recSubPOIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recSubPOIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allSubPOIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allSubPOIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->isAnchor:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->isAnchor:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recHybridAreaIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recHybridAreaIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allHybridAreaIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allHybridAreaIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentUnitId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentUnitId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayedPaymentUnitId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayedPaymentUnitId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->extraFeeStatement:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->extraFeeStatement:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->payInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->payInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->cardRuleRegex:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->cardRuleRegex:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZJ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJI:LX/0u1O;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJI:LX/0u1O;

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII:LX/1GR2;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII:LX/1GR2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->parentKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->singlePOId:Ljava/lang/String;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->id:Ljava/lang/String;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recSubPOIdList:Ljava/util/List;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allSubPOIdList:Ljava/util/List;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->isAnchor:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recHybridAreaIdList:Ljava/util/List;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allHybridAreaIdList:Ljava/util/List;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentUnitId:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayedPaymentUnitId:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->extraFeeStatement:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->payInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->cardRuleRegex:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJI:LX/0u1O;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII:LX/1GR2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GR2;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;->hashCode()I

    move-result v0

    goto :goto_17

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaymentOption(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->parentKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", singlePOId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->singlePOId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyPM="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recSubPOIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recSubPOIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allSubPOIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allSubPOIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->isAnchor:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recHybridAreaIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->recHybridAreaIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allHybridAreaIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->allHybridAreaIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentUnitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentUnitId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayedPaymentUnitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayedPaymentUnitId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentMethodBaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->paymentMethodBaseInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPaymentMethodBaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusAttr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->statusAttr:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POStatusAttr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->formInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraFeeStatement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->extraFeeStatement:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bindInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->payInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardRuleRegex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->cardRuleRegex:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pricingPlan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recSubPOList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allSubPOList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hybridInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payUnitInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/v3/CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativePaymentOptionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJI:LX/0u1O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poCheckboxInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJII:LX/1GR2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
