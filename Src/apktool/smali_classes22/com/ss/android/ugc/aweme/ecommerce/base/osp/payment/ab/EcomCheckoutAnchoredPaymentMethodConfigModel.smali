.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkAnchorMethodsForUpdate:Z
    .annotation runtime LX/03EW;
        value = "add_anchor_methods_for_remote_methods_update_check"
    .end annotation
.end field

.field public final checkAvailability:Z
    .annotation runtime LX/03EW;
        value = "check_availability"
    .end annotation
.end field

.field public final disableSubscribeSummary:Z
    .annotation runtime LX/03EW;
        value = "disable_subscribe_summary"
    .end annotation
.end field

.field public final doNotSelectParentMethodDirectly:Z
    .annotation runtime LX/03EW;
        value = "do_not_select_parent_method_directly"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableClearAnchorPaymentInfo:Z
    .annotation runtime LX/03EW;
        value = "enable_clear_anchor_payment_info"
    .end annotation
.end field

.field public final enableCloseCombinePage:Z
    .annotation runtime LX/03EW;
        value = "enable_close_combine_page"
    .end annotation
.end field

.field public final enableFillInstallmentInfoParams:Z
    .annotation runtime LX/03EW;
        value = "enable_fill_installment_info_params"
    .end annotation
.end field

.field public final enableFindSummary:Z
    .annotation runtime LX/03EW;
        value = "enable_find_summary_for_anchor_with_only_installment_plan"
    .end annotation
.end field

.field public final enableFixInstallmentPlanDefaultSelection:Z
    .annotation runtime LX/03EW;
        value = "enable_fix_installment_plan_default_selection"
    .end annotation
.end field

.field public final enableGetSubPaymentMethod:Z
    .annotation runtime LX/03EW;
        value = "enable_get_sub_payment_method"
    .end annotation
.end field

.field public final enableIdentifier:Z
    .annotation runtime LX/03EW;
        value = "enable_multi_instance_identifier"
    .end annotation
.end field

.field public final enableNewContainer:Z
    .annotation runtime LX/03EW;
        value = "enable_use_new_sheet_container"
    .end annotation
.end field

.field public final enableOspButtonLog:Z
    .annotation runtime LX/03EW;
        value = "enable_osp_button_log"
    .end annotation
.end field

.field public final enableOspPaymentSummary:Z
    .annotation runtime LX/03EW;
        value = "enable_osp_payment_summary"
    .end annotation
.end field

.field public final enableResort:Z
    .annotation runtime LX/03EW;
        value = "enable_resort_payment_methods"
    .end annotation
.end field

.field public final enableSelectionDefaultInstallmentPlan:Z
    .annotation runtime LX/03EW;
        value = "enable_selection_default_installment_plan"
    .end annotation
.end field

.field public final enableSeparateSelection:Z
    .annotation runtime LX/03EW;
        value = "enable_separate_installment_plan_selection"
    .end annotation
.end field

.field public final enableSummarySimpleMode:Z
    .annotation runtime LX/03EW;
        value = "enable_summary_simple_mode"
    .end annotation
.end field

.field public final enableUpdateAmountWhenSelectSubPaymentMethod:Z
    .annotation runtime LX/03EW;
        value = "enable_update_amount_when_select_sub_payment_method"
    .end annotation
.end field

.field public final enableUpdateEnterParams:Z
    .annotation runtime LX/03EW;
        value = "enable_update_payment_method_data_for_enter_params"
    .end annotation
.end field

.field public final enableUpdateInstallmentPlanWhenSelect:Z
    .annotation runtime LX/03EW;
        value = "enable_update_installment_plan_when_select"
    .end annotation
.end field

.field public final enableUpdateSummary:Z
    .annotation runtime LX/03EW;
        value = "enable_update_summary"
    .end annotation
.end field

.field public final ensureIdentifierAsSame:Z
    .annotation runtime LX/03EW;
        value = "ensure_identifier_as_same"
    .end annotation
.end field

.field public final fixPromotionUpdate:Z
    .annotation runtime LX/03EW;
        value = "fix_promotion_update"
    .end annotation
.end field

.field public final hidePaymentMethodPromotionTag:Z
    .annotation runtime LX/03EW;
        value = "hide_payment_method_promotion_tag"
    .end annotation
.end field

.field public final methods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommend_payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final newSheetContainerMaxHeightRatio:F
    .annotation runtime LX/03EW;
        value = "new_sheet_container_max_height_ratio"
    .end annotation
.end field

.field public final newSheetContainerPeekHeightRatio:F
    .annotation runtime LX/03EW;
        value = "new_sheet_container_peek_height_ratio"
    .end annotation
.end field

.field public final refreshPaymentInfo:Z
    .annotation runtime LX/03EW;
        value = "enable_refresh_anchor_payment_info"
    .end annotation
.end field

.field public final selectRecommendMethodForAnchor:Z
    .annotation runtime LX/03EW;
        value = "enable_select_recommend_method_for_anchor"
    .end annotation
.end field

.field public final updateCacheInfo:I
    .annotation runtime LX/03EW;
        value = "enable_cached_card_info_update_after_page_close"
    .end annotation
.end field

.field public final useIndependentPricingFieldsFirst:Z
    .annotation runtime LX/03EW;
        value = "use_independent_pricing_fields_first"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 34

    const-string v1, "pm_pi_ew_pipocredit_c_d"

    const-string v0, "pm_pi_ew_pipowallet_c_d"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/16 v20, 0x3

    const v22, 0x3f3ae148    # 0.73f

    const v23, 0x3f666666    # 0.9f

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v21, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v0 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;-><init>(ZZZZZZZZZZZZZZZLjava/util/List;ZZZIZFFZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZLjava/util/List;ZZZIZFFZZZZZZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZZZZZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZIZFFZZZZZZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->checkAvailability:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableSeparateSelection:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableIdentifier:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableUpdateEnterParams:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableOspPaymentSummary:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableUpdateSummary:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableCloseCombinePage:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableSummarySimpleMode:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableClearAnchorPaymentInfo:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->doNotSelectParentMethodDirectly:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->refreshPaymentInfo:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->checkAnchorMethodsForUpdate:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableResort:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->fixPromotionUpdate:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->methods:Ljava/util/List;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableOspButtonLog:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->disableSubscribeSummary:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->selectRecommendMethodForAnchor:Z

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->updateCacheInfo:I

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableNewContainer:Z

    move/from16 v0, p22

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->newSheetContainerPeekHeightRatio:F

    move/from16 v0, p23

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->newSheetContainerMaxHeightRatio:F

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableFillInstallmentInfoParams:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableFixInstallmentPlanDefaultSelection:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableFindSummary:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableUpdateInstallmentPlanWhenSelect:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableSelectionDefaultInstallmentPlan:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->hidePaymentMethodPromotionTag:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableGetSubPaymentMethod:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->useIndependentPricingFieldsFirst:Z

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableUpdateAmountWhenSelectSubPaymentMethod:Z

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->ensureIdentifierAsSame:Z

    return-void
.end method
