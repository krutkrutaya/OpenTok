package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.0305;
import X.03EW;
import X.03FD;
import X.C0kBQ;
import X.C0kBS;
import X.C81330j9h;
import X.C82380jDi;
import X.C82860jFe;
import X.C83250jGr;
import X.EnumC82390jDj;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Promotion;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.WarehouseTag;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.MiniCheckoutPopup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillInfoData {
    public transient Boolean LIZ;
    public transient C83250jGr LIZIZ;

    @03EW("add_note_statement")
    public LinkRichText addNoteText;

    @03EW("addition_payment_summary")
    public Map<String, PaymentBillSummaryList> additionPaymentSummary;

    @03EW("addition_summary")
    public Map<String, Summary> additionSummary;

    @03EW("addon_order")
    public AddonOrder addonOrder;

    @03EW("addon_panel_info")
    public AddonPanelInfo addonPanelInfo;

    @03EW("address_input_item")
    public InputItemData addressInputItemData;

    @03EW("age_confirm_module")
    public AgeConfirmModule ageConfirmModule;

    @03EW("announcements")
    public List<Announcement> announcement;

    @03EW("auto_claimed_vouchers")
    public List<com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher> autoVouchers;

    @03EW("begin_render_chunk")
    public Boolean beginRenderChunk;

    @03EW("bill_info_server_params")
    public String billInfoParams;

    @03EW("bonus_module")
    public BonusModule bonusModule;

    @03EW("bottom_abnormal_banner")
    public BottomAbnormalBanner bottomAbnormalBanner;

    @03EW("bottom_cashback_banner")
    public BottomCashbackBanner bottomCashbackBanner;

    @03EW("bottom_notice")
    public OSPBottomNotice bottomNotice;

    @03EW("bottom_richtext_banner")
    public BottomRichTextBanner bottomRichTextBanner;

    @03EW("button_pop_tips")
    public String buttonPopTips;

    @03EW("buyer_protection_program")
    public LinkRichText buyerProtectionProgram;

    @03EW("change_info")
    public ChangeInfo changeInfo;

    @03EW("chunk_debug_info")
    public ChunkDebugInfo chunkDebugInfo;

    @03EW("cost_da_info")
    public String costDaInfo;

    @03EW("cpf_info")
    public BillCpfInfo cpfInfo;

    @03EW("create_order_info_from_bill")
    public String createOrderInfoFromBill;

    @03EW("da_info")
    public String daInfo;

    @03EW("digital_delivery")
    public DigitalDelivery digitalDelivery;

    @03EW("donation_display_module")
    public DonationDisplayModule donationDisplayModule;

    @03EW("email_authorization_info")
    public EmailAuthorizationInfo emailAuthorizationInfo;

    @03EW("exception_ux")
    public ExceptionUX exceptionUX;

    @03EW("extra_fee_statement")
    public ExtraFeeStatement extraFeeStatement;

    @03EW("first_load_da_info")
    public String firstLoadDaInfo;

    @03EW("fulfillment_group_display_type")
    public Integer fullfillmentGroupDisplayType;

    @03EW("identity_info")
    public IdentityInfo identityInfo;

    @03EW("last_chunk")
    public Boolean lastChunk;

    @03EW("leading_elevator_bar")
    public LeadingElevatorBar leadingElevatorBar;

    @03EW("legal_guarantee_module")
    public LegalGuaranteeModule legalGuaranteeModule;

    @03EW("logistic_data")
    public LogisticData logisticData;

    @03EW("logistics_panel_module_info")
    public String logisticsPanelModuleInfo;

    @03EW("membership_module_checkout")
    public MemberShipModule memberShipModule;

    @03EW("mini_checkout_popup_list")
    public List<MiniCheckoutPopup> miniCheckoutPopupList;

    @03EW("shop_orders_new")
    public List<ShopOrderNew> newShopOrders;

    @03EW("new_user_sticky_top_banner")
    public NewUserStickyTopBannerInfo newUserStickyTopBanner;

    @03EW("order_group")
    public List<AggregationInfo> orderGroup;

    @03EW("order_secret")
    public String orderSecret;

    @03EW("osp_button_banner_info")
    public OspButtonBannerInfo ospButtonBannerInfo;

    @03EW("osp_button_info")
    public ButtonInfo ospButtonInfo;

    @03EW("osp_dual_cta")
    public OspDualCta ospDualCta;

    @03EW("osp_place_order_button")
    public OspPlaceOrderButton ospPlaceOrderButton;

    @03EW("outside_selling_points_bubble")
    public SeaPdpSellingPointsGroup outsideSellingPointsBubble;

    @03EW("page_header_carousel")
    public PageHeaderCarousel pageHeaderCarousel;

    @03EW("payment_methods")
    public PaymentMethodsData paymentMethods;

    @03EW("payment_summary")
    public List<PaymentBillSummary> paymentSummary;

    @03EW("place_order_button_text")
    public StarlingKeyValue placeOrderButtonText;

    @03EW("place_order_intercept_info")
    public String placeOrderInterceptInfo;

    @03EW("place_order_interception")
    public PlaceOrderInterception placeOrderInterception;

    @03EW("platform_promotion")
    public PlatformPromotion platformPromotion;

    @03EW("platform_right")
    public PlatformRight platformRight;

    @03EW("policy_data")
    public PolicyModule policyModule;

    @03EW("pre_risk_param")
    public n preRiskParam;

    @03EW("privacy_policy_statement")
    public LinkRichText privacyPolicyStatement;

    @03EW("privacy_popup")
    public PrivacyPopup privacyPopup;

    @03EW("promotion_da_info")
    public String promotionDaInfo;

    @03EW("pudo_shipping_address")
    public ShippingAddress pudoShippingAddress;

    @03EW("refundable_sample_module")
    public RefundableSampleModule refundableSampleModule;

    @03EW("layout")
    public Map<String, ModuleLayout> remoteLayoutMap;

    @03EW("request_id")
    public String requestId;

    @03EW("retention_dialog_info")
    public RetentionDialogInfo retentionDialogInfo;

    @03EW("right_guidance_module")
    public RightGuidanceModule rightGuidanceModule;

    @03EW("schema_info")
    public DynamicSchema schemaInfo;

    @03EW("settings")
    public BillInfoSetting settings;

    @03EW("shipping_address")
    public ShippingAddress shippingAddress;

    @03EW("shipping_address_switch")
    public ShippingAddressSwitch shippingAddressSwitch;

    @03EW("sku_common_config")
    public SkuCommonConfig skuCommonConfig;

    @03EW("sku_selection")
    public SkuSelection skuSelection;

    @03EW("place_order_block_panel")
    public SoftInterceptItem softInterceptItem;

    @03EW("starling_texts")
    public BillStarling starlingTexts;

    @03EW("summary")
    public Summary summary;

    @03EW("toast")
    public String toast;

    @03EW("top_banners")
    public List<Banner> topBanners;

    @03EW("top_notice")
    public String topNotice;

    @03EW("top_user_trust_infos")
    public List<TopUserTrustInfo> topUserTrustInfos;

    @03EW("trade_pay_info_params")
    public String tradePayInfoParams;

    @03EW("under_age_confirm_dialog")
    public AuthorizationDialog underAgeConfirmDialog;

    @03EW("use_user_selection")
    public String useUserSelection;

    @03EW("user_benefit_draw_schema")
    public String userBenefitDrawSchema;

    @03EW("user_right_module_info")
    public ExposeUserRightPanel userRightModuleInfo;

    @03EW("user_trust_module")
    public UserTrustModule userTrustModule;

    @03EW("version")
    public String version;

    public BillInfoData() {
    }

    public BillInfoData(AddonOrder addonOrder, Map<String, ModuleLayout> map, List<Announcement> list, Summary summary, PlaceOrderInterception placeOrderInterception, MemberShipModule memberShipModule, OspDualCta ospDualCta, String str, ShippingAddress shippingAddress, ShippingAddress shippingAddress2, NewUserStickyTopBannerInfo newUserStickyTopBannerInfo, ExceptionUX exceptionUX, InputItemData inputItemData, PaymentMethodsData paymentMethodsData, String str2, DynamicSchema dynamicSchema, OSPBottomNotice oSPBottomNotice, String str3, LinkRichText linkRichText, StarlingKeyValue starlingKeyValue, List<ShopOrderNew> list2, PlatformPromotion platformPromotion, String str4, String str5, List<com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher> list3, String str6, ExtraFeeStatement extraFeeStatement, String str7, String str8, SkuCommonConfig skuCommonConfig, String str9, Boolean bool, Boolean bool2, String str10, n nVar, BillCpfInfo billCpfInfo, Boolean bool3, String str11, LogisticData logisticData, PolicyModule policyModule, UserTrustModule userTrustModule, BillStarling billStarling, List<PaymentBillSummary> list4, LinkRichText linkRichText2, ChunkDebugInfo chunkDebugInfo, String str12, SoftInterceptItem softInterceptItem, List<AggregationInfo> list5, BillInfoSetting billInfoSetting, ButtonInfo buttonInfo, AddonPanelInfo addonPanelInfo, ShippingAddressSwitch shippingAddressSwitch, OspButtonBannerInfo ospButtonBannerInfo, EmailAuthorizationInfo emailAuthorizationInfo, LinkRichText linkRichText3, RetentionDialogInfo retentionDialogInfo, ExposeUserRightPanel exposeUserRightPanel, String str13, OspPlaceOrderButton ospPlaceOrderButton, Integer num, IdentityInfo identityInfo, String str14, String str15, List<Banner> list6, PlatformRight platformRight, AuthorizationDialog authorizationDialog, SkuSelection skuSelection, List<MiniCheckoutPopup> list7, String str16, List<TopUserTrustInfo> list8, DonationDisplayModule donationDisplayModule, BonusModule bonusModule, Map<String, Summary> map2, Map<String, PaymentBillSummaryList> map3, LeadingElevatorBar leadingElevatorBar, BottomCashbackBanner bottomCashbackBanner, BottomRichTextBanner bottomRichTextBanner, PageHeaderCarousel pageHeaderCarousel, RefundableSampleModule refundableSampleModule, PrivacyPopup privacyPopup, DigitalDelivery digitalDelivery, ChangeInfo changeInfo, RightGuidanceModule rightGuidanceModule, AgeConfirmModule ageConfirmModule, LegalGuaranteeModule legalGuaranteeModule, SeaPdpSellingPointsGroup seaPdpSellingPointsGroup, BottomAbnormalBanner bottomAbnormalBanner, String str17) {
        this.addonOrder = addonOrder;
        this.remoteLayoutMap = map;
        this.announcement = list;
        this.summary = summary;
        this.placeOrderInterception = placeOrderInterception;
        this.memberShipModule = memberShipModule;
        this.ospDualCta = ospDualCta;
        this.logisticsPanelModuleInfo = str;
        this.shippingAddress = shippingAddress;
        this.pudoShippingAddress = shippingAddress2;
        this.newUserStickyTopBanner = newUserStickyTopBannerInfo;
        this.exceptionUX = exceptionUX;
        this.addressInputItemData = inputItemData;
        this.paymentMethods = paymentMethodsData;
        this.orderSecret = str2;
        this.schemaInfo = dynamicSchema;
        this.bottomNotice = oSPBottomNotice;
        this.topNotice = str3;
        this.privacyPolicyStatement = linkRichText;
        this.placeOrderButtonText = starlingKeyValue;
        this.newShopOrders = list2;
        this.platformPromotion = platformPromotion;
        this.buttonPopTips = str4;
        this.version = str5;
        this.autoVouchers = list3;
        this.requestId = str6;
        this.extraFeeStatement = extraFeeStatement;
        this.daInfo = str7;
        this.firstLoadDaInfo = str8;
        this.skuCommonConfig = skuCommonConfig;
        this.toast = str9;
        this.beginRenderChunk = bool;
        this.lastChunk = bool2;
        this.promotionDaInfo = str10;
        this.preRiskParam = nVar;
        this.cpfInfo = billCpfInfo;
        this.LIZ = bool3;
        this.createOrderInfoFromBill = str11;
        this.logisticData = logisticData;
        this.policyModule = policyModule;
        this.userTrustModule = userTrustModule;
        this.starlingTexts = billStarling;
        this.paymentSummary = list4;
        this.buyerProtectionProgram = linkRichText2;
        this.chunkDebugInfo = chunkDebugInfo;
        this.billInfoParams = str12;
        this.softInterceptItem = softInterceptItem;
        this.orderGroup = list5;
        this.settings = billInfoSetting;
        this.ospButtonInfo = buttonInfo;
        this.addonPanelInfo = addonPanelInfo;
        this.shippingAddressSwitch = shippingAddressSwitch;
        this.ospButtonBannerInfo = ospButtonBannerInfo;
        this.emailAuthorizationInfo = emailAuthorizationInfo;
        this.addNoteText = linkRichText3;
        this.retentionDialogInfo = retentionDialogInfo;
        this.userRightModuleInfo = exposeUserRightPanel;
        this.userBenefitDrawSchema = str13;
        this.ospPlaceOrderButton = ospPlaceOrderButton;
        this.fullfillmentGroupDisplayType = num;
        this.identityInfo = identityInfo;
        this.costDaInfo = str14;
        this.placeOrderInterceptInfo = str15;
        this.topBanners = list6;
        this.platformRight = platformRight;
        this.underAgeConfirmDialog = authorizationDialog;
        this.skuSelection = skuSelection;
        this.miniCheckoutPopupList = list7;
        this.useUserSelection = str16;
        this.topUserTrustInfos = list8;
        this.donationDisplayModule = donationDisplayModule;
        this.bonusModule = bonusModule;
        this.additionSummary = map2;
        this.additionPaymentSummary = map3;
        this.leadingElevatorBar = leadingElevatorBar;
        this.bottomCashbackBanner = bottomCashbackBanner;
        this.bottomRichTextBanner = bottomRichTextBanner;
        this.pageHeaderCarousel = pageHeaderCarousel;
        this.refundableSampleModule = refundableSampleModule;
        this.privacyPopup = privacyPopup;
        this.digitalDelivery = digitalDelivery;
        this.changeInfo = changeInfo;
        this.rightGuidanceModule = rightGuidanceModule;
        this.ageConfirmModule = ageConfirmModule;
        this.legalGuaranteeModule = legalGuaranteeModule;
        this.outsideSellingPointsBubble = seaPdpSellingPointsGroup;
        this.bottomAbnormalBanner = bottomAbnormalBanner;
        this.tradePayInfoParams = str17;
    }

    public static BillInfoData LIZ(BillInfoData billInfoData, AddonOrder addonOrder, ExceptionUX exceptionUX, PaymentMethodsData paymentMethodsData, List list, PlatformPromotion platformPromotion, Boolean bool, Boolean bool2, Boolean bool3, EmailAuthorizationInfo emailAuthorizationInfo, IdentityInfo identityInfo, String str, SkuSelection skuSelection, BonusModule bonusModule, DigitalDelivery digitalDelivery, RightGuidanceModule rightGuidanceModule, int i, int i2, int i3) {
        int i4;
        List<AggregationInfo> list2;
        int i5;
        BillInfoSetting billInfoSetting;
        int i6;
        ButtonInfo buttonInfo;
        int i7;
        AddonPanelInfo addonPanelInfo;
        int i8;
        ShippingAddressSwitch shippingAddressSwitch;
        int i9;
        OspButtonBannerInfo ospButtonBannerInfo;
        int i10;
        LinkRichText linkRichText;
        int i11;
        RetentionDialogInfo retentionDialogInfo;
        int i12;
        ExposeUserRightPanel exposeUserRightPanel;
        int i13;
        String str2;
        int i14;
        OspPlaceOrderButton ospPlaceOrderButton;
        int i15;
        ChangeInfo changeInfo;
        int i16;
        AgeConfirmModule ageConfirmModule;
        int i17;
        LegalGuaranteeModule legalGuaranteeModule;
        int i18;
        SeaPdpSellingPointsGroup seaPdpSellingPointsGroup;
        int i19;
        BottomAbnormalBanner bottomAbnormalBanner;
        RightGuidanceModule rightGuidanceModule2 = rightGuidanceModule;
        DigitalDelivery digitalDelivery2 = digitalDelivery;
        BonusModule bonusModule2 = bonusModule;
        SkuSelection skuSelection2 = skuSelection;
        String str3 = str;
        List list3 = list;
        Boolean bool4 = bool2;
        EmailAuthorizationInfo emailAuthorizationInfo2 = emailAuthorizationInfo;
        Boolean bool5 = bool3;
        Boolean bool6 = bool;
        IdentityInfo identityInfo2 = identityInfo;
        AddonOrder addonOrder2 = addonOrder;
        ExceptionUX exceptionUX2 = exceptionUX;
        PaymentMethodsData paymentMethodsData2 = paymentMethodsData;
        PlatformPromotion platformPromotion2 = platformPromotion;
        if ((i & 1) != 0) {
            addonOrder2 = billInfoData.addonOrder;
        }
        Map<String, ModuleLayout> map = (i & 2) != 0 ? billInfoData.remoteLayoutMap : null;
        List<Announcement> list4 = (i & 4) != 0 ? billInfoData.announcement : null;
        Summary summary = (i & 8) != 0 ? billInfoData.summary : null;
        PlaceOrderInterception placeOrderInterception = (i & 16) != 0 ? billInfoData.placeOrderInterception : null;
        MemberShipModule memberShipModule = (i & 32) != 0 ? billInfoData.memberShipModule : null;
        OspDualCta ospDualCta = (i & 64) != 0 ? billInfoData.ospDualCta : null;
        String str4 = (i & 128) != 0 ? billInfoData.logisticsPanelModuleInfo : null;
        ShippingAddress shippingAddress = (i & 256) != 0 ? billInfoData.shippingAddress : null;
        ShippingAddress shippingAddress2 = (i & 512) != 0 ? billInfoData.pudoShippingAddress : null;
        NewUserStickyTopBannerInfo newUserStickyTopBannerInfo = (i & 1024) != 0 ? billInfoData.newUserStickyTopBanner : null;
        if ((i & 2048) != 0) {
            exceptionUX2 = billInfoData.exceptionUX;
        }
        InputItemData inputItemData = (i & 4096) != 0 ? billInfoData.addressInputItemData : null;
        if ((i & 8192) != 0) {
            paymentMethodsData2 = billInfoData.paymentMethods;
        }
        String str5 = (i & 16384) != 0 ? billInfoData.orderSecret : null;
        DynamicSchema dynamicSchema = (i & 32768) != 0 ? billInfoData.schemaInfo : null;
        OSPBottomNotice oSPBottomNotice = (65536 & i) != 0 ? billInfoData.bottomNotice : null;
        String str6 = (131072 & i) != 0 ? billInfoData.topNotice : null;
        LinkRichText linkRichText2 = (262144 & i) != 0 ? billInfoData.privacyPolicyStatement : null;
        StarlingKeyValue starlingKeyValue = (524288 & i) != 0 ? billInfoData.placeOrderButtonText : null;
        if ((1048576 & i) != 0) {
            list3 = billInfoData.newShopOrders;
        }
        if ((2097152 & i) != 0) {
            platformPromotion2 = billInfoData.platformPromotion;
        }
        String str7 = (4194304 & i) != 0 ? billInfoData.buttonPopTips : null;
        String str8 = (8388608 & i) != 0 ? billInfoData.version : null;
        List<com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher> list5 = (16777216 & i) != 0 ? billInfoData.autoVouchers : null;
        String str9 = (33554432 & i) != 0 ? billInfoData.requestId : null;
        ExtraFeeStatement extraFeeStatement = (67108864 & i) != 0 ? billInfoData.extraFeeStatement : null;
        String str10 = (134217728 & i) != 0 ? billInfoData.daInfo : null;
        String str11 = (268435456 & i) != 0 ? billInfoData.firstLoadDaInfo : null;
        SkuCommonConfig skuCommonConfig = (536870912 & i) != 0 ? billInfoData.skuCommonConfig : null;
        String str12 = (1073741824 & i) != 0 ? billInfoData.toast : null;
        if ((i & Integer.MIN_VALUE) != 0) {
            bool6 = billInfoData.beginRenderChunk;
        }
        if ((i2 & 1) != 0) {
            bool4 = billInfoData.lastChunk;
        }
        String str13 = (i2 & 2) != 0 ? billInfoData.promotionDaInfo : null;
        n nVar = (i2 & 4) != 0 ? billInfoData.preRiskParam : null;
        BillCpfInfo billCpfInfo = (i2 & 8) != 0 ? billInfoData.cpfInfo : null;
        if ((i2 & 16) != 0) {
            bool5 = billInfoData.LIZ;
        }
        String str14 = (i2 & 32) != 0 ? billInfoData.createOrderInfoFromBill : null;
        LogisticData logisticData = (i2 & 64) != 0 ? billInfoData.logisticData : null;
        PolicyModule policyModule = (i2 & 128) != 0 ? billInfoData.policyModule : null;
        UserTrustModule userTrustModule = (i2 & 256) != 0 ? billInfoData.userTrustModule : null;
        BillStarling billStarling = (i2 & 512) != 0 ? billInfoData.starlingTexts : null;
        List<PaymentBillSummary> list6 = (i2 & 1024) != 0 ? billInfoData.paymentSummary : null;
        LinkRichText linkRichText3 = (i2 & 2048) != 0 ? billInfoData.buyerProtectionProgram : null;
        ChunkDebugInfo chunkDebugInfo = (i2 & 4096) != 0 ? billInfoData.chunkDebugInfo : null;
        String str15 = (i2 & 8192) != 0 ? billInfoData.billInfoParams : null;
        SoftInterceptItem softInterceptItem = (i2 & 16384) != 0 ? billInfoData.softInterceptItem : null;
        if ((i2 & 32768) != 0) {
            list2 = billInfoData.orderGroup;
            i4 = 65536;
        } else {
            i4 = 65536;
            list2 = null;
        }
        if ((i4 & i2) != 0) {
            billInfoSetting = billInfoData.settings;
            i5 = 131072;
        } else {
            i5 = 131072;
            billInfoSetting = null;
        }
        if ((i5 & i2) != 0) {
            buttonInfo = billInfoData.ospButtonInfo;
            i6 = 262144;
        } else {
            i6 = 262144;
            buttonInfo = null;
        }
        if ((i6 & i2) != 0) {
            addonPanelInfo = billInfoData.addonPanelInfo;
            i7 = 524288;
        } else {
            i7 = 524288;
            addonPanelInfo = null;
        }
        if ((i7 & i2) != 0) {
            shippingAddressSwitch = billInfoData.shippingAddressSwitch;
            i8 = 1048576;
        } else {
            i8 = 1048576;
            shippingAddressSwitch = null;
        }
        if ((i8 & i2) != 0) {
            ospButtonBannerInfo = billInfoData.ospButtonBannerInfo;
            i9 = 2097152;
        } else {
            i9 = 2097152;
            ospButtonBannerInfo = null;
        }
        if ((i9 & i2) != 0) {
            emailAuthorizationInfo2 = billInfoData.emailAuthorizationInfo;
        }
        if ((4194304 & i2) != 0) {
            linkRichText = billInfoData.addNoteText;
            i10 = 8388608;
        } else {
            i10 = 8388608;
            linkRichText = null;
        }
        if ((i10 & i2) != 0) {
            retentionDialogInfo = billInfoData.retentionDialogInfo;
            i11 = 16777216;
        } else {
            i11 = 16777216;
            retentionDialogInfo = null;
        }
        if ((i11 & i2) != 0) {
            exposeUserRightPanel = billInfoData.userRightModuleInfo;
            i12 = 33554432;
        } else {
            i12 = 33554432;
            exposeUserRightPanel = null;
        }
        if ((i12 & i2) != 0) {
            str2 = billInfoData.userBenefitDrawSchema;
            i13 = 67108864;
        } else {
            i13 = 67108864;
            str2 = null;
        }
        if ((i13 & i2) != 0) {
            ospPlaceOrderButton = billInfoData.ospPlaceOrderButton;
            i14 = 134217728;
        } else {
            i14 = 134217728;
            ospPlaceOrderButton = null;
        }
        Integer num = (i14 & i2) != 0 ? billInfoData.fullfillmentGroupDisplayType : null;
        if ((268435456 & i2) != 0) {
            identityInfo2 = billInfoData.identityInfo;
        }
        if ((536870912 & i2) != 0) {
            str3 = billInfoData.costDaInfo;
        }
        String str16 = (1073741824 & i2) != 0 ? billInfoData.placeOrderInterceptInfo : null;
        List<Banner> list7 = (i2 & Integer.MIN_VALUE) != 0 ? billInfoData.topBanners : null;
        PlatformRight platformRight = (i3 & 1) != 0 ? billInfoData.platformRight : null;
        AuthorizationDialog authorizationDialog = (i3 & 2) != 0 ? billInfoData.underAgeConfirmDialog : null;
        if ((i3 & 4) != 0) {
            skuSelection2 = billInfoData.skuSelection;
        }
        List<MiniCheckoutPopup> list8 = (i3 & 8) != 0 ? billInfoData.miniCheckoutPopupList : null;
        String str17 = (i3 & 16) != 0 ? billInfoData.useUserSelection : null;
        List<TopUserTrustInfo> list9 = (i3 & 32) != 0 ? billInfoData.topUserTrustInfos : null;
        DonationDisplayModule donationDisplayModule = (i3 & 64) != 0 ? billInfoData.donationDisplayModule : null;
        if ((i3 & 128) != 0) {
            bonusModule2 = billInfoData.bonusModule;
        }
        Map<String, Summary> map2 = (i3 & 256) != 0 ? billInfoData.additionSummary : null;
        Map<String, PaymentBillSummaryList> map3 = (i3 & 512) != 0 ? billInfoData.additionPaymentSummary : null;
        LeadingElevatorBar leadingElevatorBar = (i3 & 1024) != 0 ? billInfoData.leadingElevatorBar : null;
        BottomCashbackBanner bottomCashbackBanner = (i3 & 2048) != 0 ? billInfoData.bottomCashbackBanner : null;
        BottomRichTextBanner bottomRichTextBanner = (i3 & 4096) != 0 ? billInfoData.bottomRichTextBanner : null;
        PageHeaderCarousel pageHeaderCarousel = (i3 & 8192) != 0 ? billInfoData.pageHeaderCarousel : null;
        RefundableSampleModule refundableSampleModule = (i3 & 16384) != 0 ? billInfoData.refundableSampleModule : null;
        PrivacyPopup privacyPopup = (32768 & i3) != 0 ? billInfoData.privacyPopup : null;
        if ((65536 & i3) != 0) {
            digitalDelivery2 = billInfoData.digitalDelivery;
        }
        if ((131072 & i3) != 0) {
            changeInfo = billInfoData.changeInfo;
            i15 = 262144;
        } else {
            i15 = 262144;
            changeInfo = null;
        }
        if ((i15 & i3) != 0) {
            rightGuidanceModule2 = billInfoData.rightGuidanceModule;
        }
        if ((524288 & i3) != 0) {
            ageConfirmModule = billInfoData.ageConfirmModule;
            i16 = 1048576;
        } else {
            i16 = 1048576;
            ageConfirmModule = null;
        }
        if ((i16 & i3) != 0) {
            legalGuaranteeModule = billInfoData.legalGuaranteeModule;
            i17 = 2097152;
        } else {
            i17 = 2097152;
            legalGuaranteeModule = null;
        }
        if ((i17 & i3) != 0) {
            seaPdpSellingPointsGroup = billInfoData.outsideSellingPointsBubble;
            i18 = 4194304;
        } else {
            i18 = 4194304;
            seaPdpSellingPointsGroup = null;
        }
        if ((i18 & i3) != 0) {
            bottomAbnormalBanner = billInfoData.bottomAbnormalBanner;
            i19 = 8388608;
        } else {
            i19 = 8388608;
            bottomAbnormalBanner = null;
        }
        String str18 = (i3 & i19) != 0 ? billInfoData.tradePayInfoParams : null;
        billInfoData.getClass();
        return new BillInfoData(addonOrder2, map, list4, summary, placeOrderInterception, memberShipModule, ospDualCta, str4, shippingAddress, shippingAddress2, newUserStickyTopBannerInfo, exceptionUX2, inputItemData, paymentMethodsData2, str5, dynamicSchema, oSPBottomNotice, str6, linkRichText2, starlingKeyValue, list3, platformPromotion2, str7, str8, list5, str9, extraFeeStatement, str10, str11, skuCommonConfig, str12, bool6, bool4, str13, nVar, billCpfInfo, bool5, str14, logisticData, policyModule, userTrustModule, billStarling, list6, linkRichText3, chunkDebugInfo, str15, softInterceptItem, list2, billInfoSetting, buttonInfo, addonPanelInfo, shippingAddressSwitch, ospButtonBannerInfo, emailAuthorizationInfo2, linkRichText, retentionDialogInfo, exposeUserRightPanel, str2, ospPlaceOrderButton, num, identityInfo2, str3, str16, list7, platformRight, authorizationDialog, skuSelection2, list8, str17, list9, donationDisplayModule, bonusModule2, map2, map3, leadingElevatorBar, bottomCashbackBanner, bottomRichTextBanner, pageHeaderCarousel, refundableSampleModule, privacyPopup, digitalDelivery2, changeInfo, rightGuidanceModule2, ageConfirmModule, legalGuaranteeModule, seaPdpSellingPointsGroup, bottomAbnormalBanner, str18);
    }

    public static List LIZJ(List list, Map map) {
        String str;
        String str2;
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PackedSku packedSku = (PackedSku) it.next();
            if (packedSku != null && (str = packedSku.skuId) != null && map != null && map.containsKey(str) && Intrinsics.LJI(map.get(str), Boolean.TRUE) && (str2 = packedSku.productId) != null) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    public static String LJIIIIZZ(BillInfoData billInfoData, String str, boolean z, List list, int i) {
        String str2;
        List list2 = list;
        boolean z2 = z;
        String str3 = str;
        if ((i & 1) != 0) {
            str3 = null;
        }
        if ((i & 2) != 0) {
            z2 = true;
        }
        if ((i & 4) != 0) {
            list2 = null;
        }
        billInfoData.getClass();
        Summary summaryLIZIZ = C82860jFe.LIZIZ(billInfoData, str3, z2, list2, null, null, null, null);
        return (summaryLIZIZ == null || (str2 = summaryLIZIZ.desc) == null) ? "" : str2;
    }

    public final List<ShopOrderNew> LIZIZ() {
        ArrayList arrayList;
        List<ShopOrderNew> list = this.newShopOrders;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (ShopOrderNew shopOrderNew : list) {
            List<MainOrderInfo> list2 = shopOrderNew.mainOrderInfos;
            if (list2 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                for (MainOrderInfo mainOrderInfo : list2) {
                    String str = mainOrderInfo.warehouseId;
                    List<PackedSku> list3 = mainOrderInfo.packedSkus;
                    Boolean bool = mainOrderInfo.reachable;
                    String str2 = mainOrderInfo.unreachableReason;
                    List<LogisticDTO> list4 = mainOrderInfo.logistics;
                    String str3 = mainOrderInfo.selectedLogisticsServiceId;
                    MultiLogisticsPanelInfo multiLogisticsPanelInfo = mainOrderInfo.multiLogisticsPanelInfo;
                    WarehouseTag warehouseTag = mainOrderInfo.warehouseTag;
                    String str4 = mainOrderInfo.shippingTitle;
                    String str5 = mainOrderInfo.mainOrderId;
                    MainOrderAvailableInfo mainOrderAvailableInfo = mainOrderInfo.availableInfo;
                    LogisticPanelModule logisticPanelModule = mainOrderInfo.logisticsExpressionModule;
                    LogisticPanelModule logisticPanelModule2 = mainOrderInfo.logisticsPanelModule;
                    AddonPanelInfo addonPanelInfo = mainOrderInfo.freeShippingAddonPanel;
                    Boolean bool2 = mainOrderInfo.isPudoLogisticsServiceSelected;
                    String str6 = mainOrderInfo.selectedPudoId;
                    mainOrderInfo.getClass();
                    arrayList.add(MainOrderInfo.LIZ(str, list3, bool, str2, list4, str3, multiLogisticsPanelInfo, warehouseTag, str4, str5, mainOrderAvailableInfo, logisticPanelModule, logisticPanelModule2, addonPanelInfo, bool2, str6));
                }
            } else {
                arrayList = null;
            }
            arrayList2.add(ShopOrderNew.LIZ(shopOrderNew, arrayList, 131007));
        }
        return arrayList2;
    }

    public final String LIZLLL() {
        List<MainOrderInfo> list;
        List<PackedSku> list2;
        Map<String, String> map;
        String str;
        StringBuilder sb = new StringBuilder();
        List<ShopOrderNew> list3 = this.newShopOrders;
        if (list3 != null) {
            for (ShopOrderNew shopOrderNew : list3) {
                if (shopOrderNew != null && (list = shopOrderNew.mainOrderInfos) != null) {
                    for (MainOrderInfo mainOrderInfo : list) {
                        if (mainOrderInfo != null && (list2 = mainOrderInfo.packedSkus) != null) {
                            for (PackedSku packedSku : list2) {
                                if (packedSku != null && (map = packedSku.extra) != null && (str = map.get("first_category_name")) != null) {
                                    if (sb.length() > 0) {
                                        sb.append(";");
                                    }
                                    sb.append(str);
                                }
                            }
                        }
                    }
                }
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String[] LJ() {
        Object value;
        Map<String, ModuleLayout> map = this.remoteLayoutMap;
        if (map == null || map.isEmpty()) {
            C0kBQ c0kBQ = C0kBQ.ERR26;
            RuntimeException runtimeException = new RuntimeException("orderSubmit layout is null or empty");
            C81330j9h.LIZ.getClass();
            C0kBS.LIZ(c0kBQ, runtimeException, C81330j9h.LIZIZ);
            return new String[0];
        }
        TreeMap treeMap = new TreeMap();
        Map<String, ModuleLayout> map2 = this.remoteLayoutMap;
        if (map2 != null) {
            for (Map.Entry<String, ModuleLayout> entry : map2.entrySet()) {
                String key = entry.getKey();
                C82380jDi c82380jDiLIZ = entry.getValue().LIZ();
                if (w.LJIJJ(c82380jDiLIZ.LIZIZ, EnumC82390jDj.OSP_PAGE.getValue(), true)) {
                    treeMap.put(Integer.valueOf(c82380jDiLIZ.LIZ), key);
                }
            }
        }
        int size = treeMap.size();
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            Map.Entry entryPollFirstEntry = treeMap.pollFirstEntry();
            if (entryPollFirstEntry == null || (value = entryPollFirstEntry.getValue()) == null) {
                value = "";
            }
            strArr[i] = value;
        }
        return strArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final OSPPageModuleConfig[] LJFF() {
        Object oSPPageModuleConfig;
        Map<String, ModuleLayout> map = this.remoteLayoutMap;
        if (map == null || map.isEmpty()) {
            C0kBQ c0kBQ = C0kBQ.ERR26;
            RuntimeException runtimeException = new RuntimeException("orderSubmit layout is null or empty");
            C81330j9h.LIZ.getClass();
            C0kBS.LIZ(c0kBQ, runtimeException, C81330j9h.LIZIZ);
            return new OSPPageModuleConfig[0];
        }
        TreeMap treeMap = new TreeMap();
        Map<String, ModuleLayout> map2 = this.remoteLayoutMap;
        if (map2 != null) {
            for (Map.Entry<String, ModuleLayout> entry : map2.entrySet()) {
                String key = entry.getKey();
                C82380jDi c82380jDiLIZ = entry.getValue().LIZ();
                if (w.LJIJJ(c82380jDiLIZ.LIZIZ, EnumC82390jDj.OSP_PAGE.getValue(), true)) {
                    treeMap.put(Integer.valueOf(c82380jDiLIZ.LIZ), new OSPPageModuleConfig(key, c82380jDiLIZ.LIZJ, c82380jDiLIZ.LIZLLL, c82380jDiLIZ.LJ));
                }
            }
        }
        int size = treeMap.size();
        OSPPageModuleConfig[] oSPPageModuleConfigArr = new OSPPageModuleConfig[size];
        for (int i = 0; i < size; i++) {
            Map.Entry entryPollFirstEntry = treeMap.pollFirstEntry();
            if (entryPollFirstEntry == null || (oSPPageModuleConfig = entryPollFirstEntry.getValue()) == null) {
                oSPPageModuleConfig = new OSPPageModuleConfig("", 0, 0, 0);
            }
            oSPPageModuleConfigArr[i] = oSPPageModuleConfig;
        }
        return oSPPageModuleConfigArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJI(int r54, int r55, java.lang.String r56, boolean r57) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData.LJI(int, int, java.lang.String, boolean):java.util.List");
    }

    public final String LJII(String str, String str2, List list, boolean z) {
        Price price;
        String priceStr;
        Summary summaryLIZIZ = C82860jFe.LIZIZ(this, str, z, list, null, str2, null, null);
        return (summaryLIZIZ == null || (price = summaryLIZIZ.total) == null || (priceStr = price.getPriceStr()) == null) ? "" : priceStr;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001d A[PHI: r1
  0x001d: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:7:0x0016, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LJIIIZ(java.lang.String r9, java.lang.String r10, java.util.List r11, boolean r12) {
        /*
            r8 = this;
            r4 = 0
            r2 = r12
            r3 = r11
            r5 = r10
            r1 = r9
            r0 = r8
            r6 = r4
            r7 = r4
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r0 = X.C82860jFe.LIZIZ(r0, r1, r2, r3, r4, r5, r6, r7)
            kotlin.Pair r2 = new kotlin.Pair
            if (r0 == 0) goto L14
            java.lang.String r1 = r0.desc
            if (r1 != 0) goto L1d
        L14:
            java.lang.String r1 = ""
            if (r0 != 0) goto L1d
            r0 = 0
        L19:
            r2.<init>(r1, r0)
            return r2
        L1d:
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r0 = r0.descRichText
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData.LJIIIZ(java.lang.String, java.lang.String, java.util.List, boolean):kotlin.Pair");
    }

    public final int LJIIJ() {
        List<ShopOrderNew> list = this.newShopOrders;
        int size = 0;
        if (list != null) {
            Iterator<T> it = list.iterator();
            size = 0;
            while (it.hasNext()) {
                List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        List<PackedSku> list3 = ((MainOrderInfo) it2.next()).packedSkus;
                        size += list3 != null ? list3.size() : 0;
                    }
                }
            }
        }
        return size;
    }

    public final boolean LJIIJJI() {
        Address address;
        List<AddressItem> items;
        ShippingAddress shippingAddress = this.pudoShippingAddress;
        ShippingAddress shippingAddress2 = null;
        if (shippingAddress != null) {
            if (shippingAddress != null && Intrinsics.LJI(shippingAddress.isSelected, Boolean.TRUE)) {
                shippingAddress2 = this.pudoShippingAddress;
            }
            ShippingAddress shippingAddress3 = this.shippingAddress;
            if (shippingAddress3 != null && Intrinsics.LJI(shippingAddress3.isSelected, Boolean.TRUE)) {
                shippingAddress2 = this.shippingAddress;
            }
        } else {
            shippingAddress2 = this.shippingAddress;
        }
        return !(shippingAddress2 == null || (address = shippingAddress2.shippingAddress) == null || (items = address.getItems()) == null || items.isEmpty());
    }

    public final boolean LJIIL() {
        Map<String, ModuleLayout> map = this.remoteLayoutMap;
        if (map != null) {
            return map.containsKey("cpf");
        }
        return false;
    }

    public final boolean LJIILIIL() {
        Price price;
        List<Promotion> promotions;
        Price price2;
        List<Promotion> promotions2;
        Price price3;
        List<Promotion> promotions3;
        List<ShopOrderNew> list = this.newShopOrders;
        if (list != null) {
            for (ShopOrderNew shopOrderNew : list) {
                List<MainOrderInfo> list2 = shopOrderNew.mainOrderInfos;
                if (list2 != null) {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        List<PackedSku> list3 = ((MainOrderInfo) it.next()).packedSkus;
                        if (list3 != null) {
                            Iterator<T> it2 = list3.iterator();
                            while (it2.hasNext()) {
                                SkuPrice skuPrice = ((PackedSku) it2.next()).price;
                                if (skuPrice != null && (price3 = skuPrice.realPrice) != null && (promotions3 = price3.getPromotions()) != null && (!promotions3.isEmpty())) {
                                    return true;
                                }
                            }
                        }
                    }
                }
                ShopBill shopBill = shopOrderNew.shopBill;
                if (shopBill != null && (price2 = shopBill.total) != null && (promotions2 = price2.getPromotions()) != null && (!promotions2.isEmpty())) {
                    return true;
                }
            }
        }
        Summary summary = this.summary;
        if (summary == null || (price = summary.total) == null || (promotions = price.getPromotions()) == null) {
            return false;
        }
        return !promotions.isEmpty();
    }

    public final boolean LJIILJJIL() {
        Boolean bool = this.LIZ;
        Boolean bool2 = Boolean.TRUE;
        return !Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(this.lastChunk, bool2);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData LJIILL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r113, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest r114) {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData.LJIILL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData LJIILLIIL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r175) {
        /*
            Method dump skipped, instructions count: 1044
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData.LJIILLIIL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData");
    }

    public final boolean LJIIZILJ() {
        List<ShopOrderNew> list = this.newShopOrders;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((MainOrderInfo) it2.next()).reachable, Boolean.TRUE)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
