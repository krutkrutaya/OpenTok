package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.0304;
import X.0305;
import X.03BU;
import X.03EW;
import X.03FD;
import X.03SI;
import X.0gpN;
import X.C07CV;
import X.C0iwI;
import X.C0iy1;
import X.C0j7Q;
import X.C0jAW;
import X.C0jGQ;
import X.C0jGS;
import X.C80830j7j;
import X.C82920jFk;
import X.C82960jFo;
import X.C83250jGr;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPipoSubPaymentMethodDefaultSelectControlSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.backup.BackupPaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.OrderAmountInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PartialAuthInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodsData {
    public static final /* synthetic */ int LJIILIIL = 0;
    public transient C83250jGr LIZ;
    public volatile transient Boolean LIZIZ;
    public transient List<PaymentPrice> LIZJ;
    public PaymentRenderData LIZLLL;
    public List<PaymentBillSummary> LJ;
    public String LJFF;
    public CalcPaymentMethodPriceData LJI;
    public List<PaymentPrice> LJII;
    public String LJIIIIZZ;
    public final Set<String> LJIIIZ;
    public boolean LJIIJ;
    public PaymentMethod LJIIJJI;
    public List<PaymentMethod> LJIIL;

    @03EW("abnormal_card_bin_list")
    public List<AbnormalCardBin> abnormalCardBinList;

    @03EW("backup_payment_info")
    public BackupPaymentInfo backupPaymentInfo;

    @03EW("bank_card_rules")
    public List<BankCardRule> bankCardRules;

    @03EW("button_info_with_scene")
    public List<PaymentButtonInfo> buttonInfos;

    @03EW("payment_card_rules")
    public List<CardRules> cardRules;

    @03EW("cashier_button_info")
    public ButtonInfo cashierButtonInfo;

    @03EW("cashier_identity_info")
    public CashierIdentityInfo cashierIdentityInfo;

    @03EW("cashier_loading_text")
    public String cashierLoadingText;

    @03EW("cci_cashier_display_type")
    public CciCashierDisplayType cciCashierDisplayType;

    @03EW("certification")
    public PaymentCertification certification;

    @03EW("checkout_banner_info_list")
    public List<CommonBannerInfo> checkoutBannerInfoList;

    @03EW("combine_payment_info")
    public CombinePaymentInfo combinePaymentInfo;

    @03EW("consultation_id")
    public String consultationId;

    @03EW("country_code")
    public String countryCode;

    @03EW("credit_info")
    public CreditInfo creditInfo;

    @03EW("elevator_bars")
    public List<ElevatorBar> elevatorBar;

    @03EW("encode_key")
    public String encodeKey;

    @03EW("error_info")
    public ErrorInfo errorInfo;

    @03EW("exception")
    public ExceptionUX exceptionUX;

    @03EW("experiment_info")
    public Map<String, String> experimentInfo;

    @03EW("force_save")
    public Boolean forceSave;

    @03EW("payment_guarantee_info")
    public PaymentGuaranteeInfo guaranteeInfo;

    @03EW("independent_payment_button_infos")
    public List<IndependentPaymentButtonInfo> independentPaymentButtonInfos;

    @03EW("independent_pricing_param")
    public Map<String, String> independentPricingParam;

    @03EW("is_fold_recommend_payment_methods")
    public Boolean isFoldRecommendPaymentMethods;

    @03EW("is_use_section")
    public Boolean isUseSection;

    @03EW("material_collection_info")
    public String materialCollectionInfo;

    @03EW("method_photos_with_pm_code")
    public List<MethodPhotoWithId> methodPhotosWithPmId;

    @03EW("methods_photos")
    public Photos methodsPhotos;

    @03EW("order_amount_info")
    public OrderAmountInfo orderAmountInfo;

    @03EW("order_type")
    public OrderType orderType;

    @03EW("new_order_type")
    public Integer orderTypeV2;

    @03EW("partial_auth_info")
    public PartialAuthInfo partialAuthInfo;

    @03EW("pay_track_info")
    public PayTrackInfo payTrackInfo;

    @03EW("payment_banner")
    public PaymentBanner paymentBanner;

    @03EW("payment_method_sections")
    public List<PaymentMethodSection> paymentMethodSections;

    @03EW("payment_methods")
    public List<PaymentMethod> paymentMethods;

    @03EW("methods_text")
    public String paymentMethodsText;

    @03EW("payment_param")
    public Map<String, String> paymentParam;

    @03EW("payment_policy")
    public PaymentMethodPolicy paymentPolicy;

    @03EW("pipo_host")
    public String pipoHost;

    @03EW("pop_ups")
    public List<PaymentPopUpInfo> popUpInfos;

    @03EW("pull_cashier_if_not_select")
    public Boolean pullCashierIfNotSelect;

    @03EW("recommend_method_show_count")
    public Integer recommendMethodShowCount;

    @03EW("recommend_payment_method")
    public PaymentMethod recommendPaymentMethod;

    @03EW("recommend_payment_method_sections")
    public List<PaymentMethodSection> recommendPaymentMethodSections;

    @03EW("recommend_payment_methods")
    public List<PaymentMethod> recommendPaymentMethods;

    @03EW("retain_infos")
    public List<RetainInfo> retainInfos;

    @03EW("sale_region")
    public String saleRegion;

    @03EW("secure_payment")
    public UserTrustItem securePayment;

    @03EW("settings")
    public PaymentSettings settings;

    @03EW("stored_method_show_count")
    public Integer storedMethodShowCount;

    @03EW("stored_methods")
    public List<PaymentMethod> storedMethods;

    @03EW("template_map")
    public n templateMap;

    @03EW("template_version")
    public Long templateVersion;

    @03EW("title_tips")
    public TitleTips titleTips;

    @03EW("top_security_text")
    public LinkText topSecurityText;

    @03EW("ttpay_activation_banner")
    public TTPayActivationBanner ttpayActivationBanner;

    @03EW("unavailable_cardbin_list")
    public List<UnavailableCardBin> unavailableCardBin;

    public PaymentMethodsData() {
    }

    public PaymentMethodsData(List<PaymentMethod> list, PaymentMethod paymentMethod, List<PaymentMethod> list2, List<PaymentMethod> list3, List<CardRules> list4, PaymentMethodPolicy paymentMethodPolicy, Integer num, String str, String str2, String str3, Photos photos, PaymentCertification paymentCertification, PaymentGuaranteeInfo paymentGuaranteeInfo, UserTrustItem userTrustItem, List<BankCardRule> list5, String str4, Integer num2, List<UnavailableCardBin> list6, PaymentBanner paymentBanner, ButtonInfo buttonInfo, CreditInfo creditInfo, PaymentSettings paymentSettings, CciCashierDisplayType cciCashierDisplayType, String str5, String str6, List<AbnormalCardBin> list7, LinkText linkText, String str7, TitleTips titleTips, OrderType orderType, ExceptionUX exceptionUX, Boolean bool, Integer num3, Boolean bool2, Boolean bool3, Map<String, String> map, PayTrackInfo payTrackInfo, ErrorInfo errorInfo, CombinePaymentInfo combinePaymentInfo, Boolean bool4, List<PaymentMethodSection> list8, List<PaymentMethodSection> list9, TTPayActivationBanner tTPayActivationBanner, List<MethodPhotoWithId> list10, Map<String, String> map2, List<ElevatorBar> list11, List<RetainInfo> list12, Map<String, String> map3, List<PaymentPopUpInfo> list13, List<PaymentButtonInfo> list14, List<IndependentPaymentButtonInfo> list15, BackupPaymentInfo backupPaymentInfo, List<CommonBannerInfo> list16, String str8, OrderAmountInfo orderAmountInfo, PartialAuthInfo partialAuthInfo, CashierIdentityInfo cashierIdentityInfo, n nVar, Long l) {
        this.paymentMethods = list;
        this.recommendPaymentMethod = paymentMethod;
        this.recommendPaymentMethods = list2;
        this.storedMethods = list3;
        this.cardRules = list4;
        this.paymentPolicy = paymentMethodPolicy;
        this.storedMethodShowCount = num;
        this.encodeKey = str;
        this.pipoHost = str2;
        this.paymentMethodsText = str3;
        this.methodsPhotos = photos;
        this.certification = paymentCertification;
        this.guaranteeInfo = paymentGuaranteeInfo;
        this.securePayment = userTrustItem;
        this.bankCardRules = list5;
        this.consultationId = str4;
        this.recommendMethodShowCount = num2;
        this.unavailableCardBin = list6;
        this.paymentBanner = paymentBanner;
        this.cashierButtonInfo = buttonInfo;
        this.creditInfo = creditInfo;
        this.settings = paymentSettings;
        this.cciCashierDisplayType = cciCashierDisplayType;
        this.countryCode = str5;
        this.saleRegion = str6;
        this.abnormalCardBinList = list7;
        this.topSecurityText = linkText;
        this.cashierLoadingText = str7;
        this.titleTips = titleTips;
        this.orderType = orderType;
        this.exceptionUX = exceptionUX;
        this.forceSave = bool;
        this.orderTypeV2 = num3;
        this.isFoldRecommendPaymentMethods = bool2;
        this.pullCashierIfNotSelect = bool3;
        this.paymentParam = map;
        this.payTrackInfo = payTrackInfo;
        this.errorInfo = errorInfo;
        this.combinePaymentInfo = combinePaymentInfo;
        this.isUseSection = bool4;
        this.paymentMethodSections = list8;
        this.recommendPaymentMethodSections = list9;
        this.ttpayActivationBanner = tTPayActivationBanner;
        this.methodPhotosWithPmId = list10;
        this.independentPricingParam = map2;
        this.elevatorBar = list11;
        this.retainInfos = list12;
        this.experimentInfo = map3;
        this.popUpInfos = list13;
        this.buttonInfos = list14;
        this.independentPaymentButtonInfos = list15;
        this.backupPaymentInfo = backupPaymentInfo;
        this.checkoutBannerInfoList = list16;
        this.materialCollectionInfo = str8;
        this.orderAmountInfo = orderAmountInfo;
        this.partialAuthInfo = partialAuthInfo;
        this.cashierIdentityInfo = cashierIdentityInfo;
        this.templateMap = nVar;
        this.templateVersion = l;
        this.LJIIIZ = new LinkedHashSet();
    }

    public static PaymentMethodsData LIZ(PaymentMethodsData paymentMethodsData, List list, PaymentMethod paymentMethod, List list2, List list3, CreditInfo creditInfo, CombinePaymentInfo combinePaymentInfo, int i, int i2) {
        int i3;
        List<PaymentPopUpInfo> list4;
        int i4;
        List<PaymentButtonInfo> list5;
        int i5;
        List<IndependentPaymentButtonInfo> list6;
        int i6;
        BackupPaymentInfo backupPaymentInfo;
        int i7;
        List<CommonBannerInfo> list7;
        int i8;
        String str;
        int i9;
        OrderAmountInfo orderAmountInfo;
        int i10;
        PartialAuthInfo partialAuthInfo;
        int i11;
        CashierIdentityInfo cashierIdentityInfo;
        int i12;
        n nVar;
        CombinePaymentInfo combinePaymentInfo2 = combinePaymentInfo;
        List list8 = list3;
        List list9 = list;
        CreditInfo creditInfo2 = creditInfo;
        List list10 = list2;
        PaymentMethod paymentMethod2 = paymentMethod;
        if ((i & 1) != 0) {
            list9 = paymentMethodsData.paymentMethods;
        }
        if ((i & 2) != 0) {
            paymentMethod2 = paymentMethodsData.recommendPaymentMethod;
        }
        if ((i & 4) != 0) {
            list10 = paymentMethodsData.recommendPaymentMethods;
        }
        if ((i & 8) != 0) {
            list8 = paymentMethodsData.storedMethods;
        }
        List<CardRules> list11 = (i & 16) != 0 ? paymentMethodsData.cardRules : null;
        PaymentMethodPolicy paymentMethodPolicy = (i & 32) != 0 ? paymentMethodsData.paymentPolicy : null;
        Integer num = (i & 64) != 0 ? paymentMethodsData.storedMethodShowCount : null;
        String str2 = (i & 128) != 0 ? paymentMethodsData.encodeKey : null;
        String str3 = (i & 256) != 0 ? paymentMethodsData.pipoHost : null;
        String str4 = (i & 512) != 0 ? paymentMethodsData.paymentMethodsText : null;
        Photos photos = (i & 1024) != 0 ? paymentMethodsData.methodsPhotos : null;
        PaymentCertification paymentCertification = (i & 2048) != 0 ? paymentMethodsData.certification : null;
        PaymentGuaranteeInfo paymentGuaranteeInfo = (i & 4096) != 0 ? paymentMethodsData.guaranteeInfo : null;
        UserTrustItem userTrustItem = (i & 8192) != 0 ? paymentMethodsData.securePayment : null;
        List<BankCardRule> list12 = (i & 16384) != 0 ? paymentMethodsData.bankCardRules : null;
        String str5 = (i & 32768) != 0 ? paymentMethodsData.consultationId : null;
        Integer num2 = (65536 & i) != 0 ? paymentMethodsData.recommendMethodShowCount : null;
        List<UnavailableCardBin> list13 = (131072 & i) != 0 ? paymentMethodsData.unavailableCardBin : null;
        PaymentBanner paymentBanner = (262144 & i) != 0 ? paymentMethodsData.paymentBanner : null;
        ButtonInfo buttonInfo = (524288 & i) != 0 ? paymentMethodsData.cashierButtonInfo : null;
        if ((1048576 & i) != 0) {
            creditInfo2 = paymentMethodsData.creditInfo;
        }
        PaymentSettings paymentSettings = (2097152 & i) != 0 ? paymentMethodsData.settings : null;
        CciCashierDisplayType cciCashierDisplayType = (4194304 & i) != 0 ? paymentMethodsData.cciCashierDisplayType : null;
        String str6 = (8388608 & i) != 0 ? paymentMethodsData.countryCode : null;
        String str7 = (16777216 & i) != 0 ? paymentMethodsData.saleRegion : null;
        List<AbnormalCardBin> list14 = (33554432 & i) != 0 ? paymentMethodsData.abnormalCardBinList : null;
        LinkText linkText = (67108864 & i) != 0 ? paymentMethodsData.topSecurityText : null;
        String str8 = (134217728 & i) != 0 ? paymentMethodsData.cashierLoadingText : null;
        TitleTips titleTips = (268435456 & i) != 0 ? paymentMethodsData.titleTips : null;
        OrderType orderType = (536870912 & i) != 0 ? paymentMethodsData.orderType : null;
        ExceptionUX exceptionUX = (1073741824 & i) != 0 ? paymentMethodsData.exceptionUX : null;
        Boolean bool = (i & Integer.MIN_VALUE) != 0 ? paymentMethodsData.forceSave : null;
        Integer num3 = (i2 & 1) != 0 ? paymentMethodsData.orderTypeV2 : null;
        Boolean bool2 = (i2 & 2) != 0 ? paymentMethodsData.isFoldRecommendPaymentMethods : null;
        Boolean bool3 = (i2 & 4) != 0 ? paymentMethodsData.pullCashierIfNotSelect : null;
        Map<String, String> map = (i2 & 8) != 0 ? paymentMethodsData.paymentParam : null;
        PayTrackInfo payTrackInfo = (i2 & 16) != 0 ? paymentMethodsData.payTrackInfo : null;
        ErrorInfo errorInfo = (i2 & 32) != 0 ? paymentMethodsData.errorInfo : null;
        if ((i2 & 64) != 0) {
            combinePaymentInfo2 = paymentMethodsData.combinePaymentInfo;
        }
        Boolean bool4 = (i2 & 128) != 0 ? paymentMethodsData.isUseSection : null;
        List<PaymentMethodSection> list15 = (i2 & 256) != 0 ? paymentMethodsData.paymentMethodSections : null;
        List<PaymentMethodSection> list16 = (i2 & 512) != 0 ? paymentMethodsData.recommendPaymentMethodSections : null;
        TTPayActivationBanner tTPayActivationBanner = (i2 & 1024) != 0 ? paymentMethodsData.ttpayActivationBanner : null;
        List<MethodPhotoWithId> list17 = (i2 & 2048) != 0 ? paymentMethodsData.methodPhotosWithPmId : null;
        Map<String, String> map2 = (i2 & 4096) != 0 ? paymentMethodsData.independentPricingParam : null;
        List<ElevatorBar> list18 = (i2 & 8192) != 0 ? paymentMethodsData.elevatorBar : null;
        List<RetainInfo> list19 = (i2 & 16384) != 0 ? paymentMethodsData.retainInfos : null;
        Map<String, String> map3 = (32768 & i2) != 0 ? paymentMethodsData.experimentInfo : null;
        if ((65536 & i2) != 0) {
            list4 = paymentMethodsData.popUpInfos;
            i3 = 131072;
        } else {
            i3 = 131072;
            list4 = null;
        }
        if ((i3 & i2) != 0) {
            list5 = paymentMethodsData.buttonInfos;
            i4 = 262144;
        } else {
            i4 = 262144;
            list5 = null;
        }
        if ((i4 & i2) != 0) {
            list6 = paymentMethodsData.independentPaymentButtonInfos;
            i5 = 524288;
        } else {
            i5 = 524288;
            list6 = null;
        }
        if ((i5 & i2) != 0) {
            backupPaymentInfo = paymentMethodsData.backupPaymentInfo;
            i6 = 1048576;
        } else {
            i6 = 1048576;
            backupPaymentInfo = null;
        }
        if ((i6 & i2) != 0) {
            list7 = paymentMethodsData.checkoutBannerInfoList;
            i7 = 2097152;
        } else {
            i7 = 2097152;
            list7 = null;
        }
        if ((i7 & i2) != 0) {
            str = paymentMethodsData.materialCollectionInfo;
            i8 = 4194304;
        } else {
            i8 = 4194304;
            str = null;
        }
        if ((i8 & i2) != 0) {
            orderAmountInfo = paymentMethodsData.orderAmountInfo;
            i9 = 8388608;
        } else {
            i9 = 8388608;
            orderAmountInfo = null;
        }
        if ((i9 & i2) != 0) {
            partialAuthInfo = paymentMethodsData.partialAuthInfo;
            i10 = 16777216;
        } else {
            i10 = 16777216;
            partialAuthInfo = null;
        }
        if ((i10 & i2) != 0) {
            cashierIdentityInfo = paymentMethodsData.cashierIdentityInfo;
            i11 = 33554432;
        } else {
            i11 = 33554432;
            cashierIdentityInfo = null;
        }
        if ((i11 & i2) != 0) {
            nVar = paymentMethodsData.templateMap;
            i12 = 67108864;
        } else {
            i12 = 67108864;
            nVar = null;
        }
        Long l = (i2 & i12) != 0 ? paymentMethodsData.templateVersion : null;
        paymentMethodsData.getClass();
        return new PaymentMethodsData(list9, paymentMethod2, list10, list8, list11, paymentMethodPolicy, num, str2, str3, str4, photos, paymentCertification, paymentGuaranteeInfo, userTrustItem, list12, str5, num2, list13, paymentBanner, buttonInfo, creditInfo2, paymentSettings, cciCashierDisplayType, str6, str7, list14, linkText, str8, titleTips, orderType, exceptionUX, bool, num3, bool2, bool3, map, payTrackInfo, errorInfo, combinePaymentInfo2, bool4, list15, list16, tTPayActivationBanner, list17, map2, list18, list19, map3, list4, list5, list6, backupPaymentInfo, list7, str, orderAmountInfo, partialAuthInfo, cashierIdentityInfo, nVar, l);
    }

    public static PaymentMethod LIZIZ(List list, int i, Function1 function1) {
        if (i < 1 || list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PaymentMethod paymentMethod = (PaymentMethod) it.next();
            BindInfo bindInfo = paymentMethod.bindInfo;
            if (!C07CV.LIZIZ(bindInfo != null ? bindInfo.buttonText : null) && (!Intrinsics.LJI(paymentMethod.id, "pm_pi_ccdc_all") || C0j7Q.LIZ())) {
                if (Intrinsics.LJI(paymentMethod.isChooseRecommend, Boolean.TRUE) && ((Boolean) function1.invoke(paymentMethod)).booleanValue()) {
                    return paymentMethod;
                }
                String str = paymentMethod.id;
                if (str != null && str.length() != 0) {
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    EcPipoSubPaymentMethodDefaultSelectControlSettings.EcPipoSubPaymentMethodDefaultSelectControlModel ecPipoSubPaymentMethodDefaultSelectControlModel = EcPipoSubPaymentMethodDefaultSelectControlSettings.LIZ;
                    EcPipoSubPaymentMethodDefaultSelectControlSettings.EcPipoSubPaymentMethodDefaultSelectControlModel ecPipoSubPaymentMethodDefaultSelectControlModel2 = (EcPipoSubPaymentMethodDefaultSelectControlSettings.EcPipoSubPaymentMethodDefaultSelectControlModel) settingsManagerLIZLLL.LJIIIIZZ("ec_pipo_sub_payment_method_default_select_control", EcPipoSubPaymentMethodDefaultSelectControlSettings.EcPipoSubPaymentMethodDefaultSelectControlModel.class, ecPipoSubPaymentMethodDefaultSelectControlModel);
                    if (ecPipoSubPaymentMethodDefaultSelectControlModel2 != null) {
                        ecPipoSubPaymentMethodDefaultSelectControlModel = ecPipoSubPaymentMethodDefaultSelectControlModel2;
                    }
                    if (ecPipoSubPaymentMethodDefaultSelectControlModel.notAllowedList.contains(str)) {
                        continue;
                    } else {
                        PaymentMethod paymentMethodLIZIZ = LIZIZ(paymentMethod.subPaymentMethods, i - 1, function1);
                        if (paymentMethodLIZIZ != null) {
                            return paymentMethodLIZIZ;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final PaymentMethod LJ(Set<String> set, PaymentMethod paymentMethod) {
        ArrayList arrayList = null;
        if (paymentMethod == null) {
            return null;
        }
        String str = paymentMethod.token;
        if (str != null && set.contains(str)) {
            return null;
        }
        List<PaymentMethod> list = paymentMethod.subPaymentMethods;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                PaymentMethod paymentMethodLJ = LJ(set, (PaymentMethod) it.next());
                if (paymentMethodLJ != null) {
                    arrayList.add(paymentMethodLJ);
                }
            }
        }
        PaymentMethod paymentMethodLJ2 = LJ(set, paymentMethod.LIZ);
        return (Intrinsics.LJI(arrayList, paymentMethod.subPaymentMethods) && paymentMethodLJ2 == paymentMethod.LIZ) ? paymentMethod : PaymentMethod.LIZLLL(paymentMethod, null, null, null, null, arrayList, null, null, null, null, null, paymentMethodLJ2, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, -134217857, -1, -1, 67108863);
    }

    public static final CreditInfo LJFF(Set<String> set, CreditInfo creditInfo) {
        ArrayList arrayList;
        ArrayList arrayList2;
        PaymentMethod paymentMethodLJ = LJ(set, creditInfo.creditPaymentMethod);
        List<PaymentMethod> list = creditInfo.paymentMethods;
        ArrayList arrayList3 = null;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                PaymentMethod paymentMethodLJ2 = LJ(set, (PaymentMethod) it.next());
                if (paymentMethodLJ2 != null) {
                    arrayList.add(paymentMethodLJ2);
                }
            }
        } else {
            arrayList = null;
        }
        List<PaymentMethod> list2 = creditInfo.storedMethods;
        if (list2 != null) {
            arrayList2 = new ArrayList();
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                PaymentMethod paymentMethodLJ3 = LJ(set, (PaymentMethod) it2.next());
                if (paymentMethodLJ3 != null) {
                    arrayList2.add(paymentMethodLJ3);
                }
            }
        } else {
            arrayList2 = null;
        }
        List<PaymentMethod> list3 = creditInfo.recommendPaymentMethods;
        if (list3 != null) {
            arrayList3 = new ArrayList();
            Iterator<T> it3 = list3.iterator();
            while (it3.hasNext()) {
                PaymentMethod paymentMethodLJ4 = LJ(set, (PaymentMethod) it3.next());
                if (paymentMethodLJ4 != null) {
                    arrayList3.add(paymentMethodLJ4);
                }
            }
        }
        return CreditInfo.LIZIZ(creditInfo, paymentMethodLJ, arrayList, arrayList2, arrayList3, 65086);
    }

    public static final void LJI(Set<String> set, PaymentMethod paymentMethod) {
        if (paymentMethod == null) {
            return;
        }
        String str = paymentMethod.token;
        if (str != null) {
            set.remove(str);
        }
        List<PaymentMethod> list = paymentMethod.subPaymentMethods;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                LJI(set, (PaymentMethod) it.next());
            }
        }
        LJI(set, paymentMethod.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIIIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r14, boolean r15, boolean r16, int r17) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData.LJIIIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, boolean, boolean, int):java.util.List");
    }

    public static List LJIJI(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            PaymentMethod paymentMethod = (PaymentMethod) obj;
            Availability availability = paymentMethod.availability;
            if (availability != null && Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE) && paymentMethod.LIZIZ()) {
                List<PaymentMethod> list2 = paymentMethod.subPaymentMethods;
                if (list2 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list2) {
                        if (((PaymentMethod) obj2).LIZIZ()) {
                            arrayList2.add(obj2);
                        }
                    }
                    paymentMethod.subPaymentMethods = arrayList2;
                }
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final void LJJIZ(String str, String str2, String str3, String str4, List list, List list2, boolean z) {
        Object obj;
        Object next;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((PaymentMethod) next).id, str4)) {
                        break;
                    }
                }
            }
            PaymentMethod paymentMethod = (PaymentMethod) next;
            if (paymentMethod != null) {
                if (z) {
                    InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
                    paymentMethod.installmentInfo = installmentInfo != null ? InstallmentInfo.LIZ(installmentInfo, str, str2, str3, 16777215) : null;
                }
                if (list2 != null) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (Intrinsics.LJI(((PaymentMethod) next2).id, str4)) {
                            obj = next2;
                            break;
                        }
                    }
                    PaymentMethod paymentMethod2 = (PaymentMethod) obj;
                    if (paymentMethod2 != null) {
                        paymentMethod2.installmentInfo = paymentMethod.installmentInfo;
                        if (z) {
                            paymentMethod2.paymentPriceVersionId = paymentMethod.paymentPriceVersionId;
                            paymentMethod2.paymentUnitId = paymentMethod.paymentUnitId;
                            paymentMethod2.promotionInfo = paymentMethod.promotionInfo;
                        }
                    }
                }
            }
        }
    }

    public final boolean LIZJ() {
        Map<String, String> map = this.experimentInfo;
        return Intrinsics.LJI(map != null ? map.get("bnpl_force_upgrade_open") : null, "true");
    }

    public final PaymentMethodsData LIZLLL(PaymentMethodsData paymentMethodsData, List list) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        CombinePaymentInfo combinePaymentInfo;
        List<CreditInfo> list2;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList4.add(obj);
            }
        }
        Set setLLIL = 03SI.LLIL(arrayList4);
        ArrayList arrayList5 = null;
        if (paymentMethodsData != null) {
            List<PaymentMethod> list3 = paymentMethodsData.paymentMethods;
            if (list3 != null) {
                Iterator<T> it = list3.iterator();
                while (it.hasNext()) {
                    LJI(setLLIL, (PaymentMethod) it.next());
                }
            }
            List<PaymentMethod> list4 = paymentMethodsData.storedMethods;
            if (list4 != null) {
                Iterator<T> it2 = list4.iterator();
                while (it2.hasNext()) {
                    LJI(setLLIL, (PaymentMethod) it2.next());
                }
            }
            List<PaymentMethod> list5 = paymentMethodsData.recommendPaymentMethods;
            if (list5 != null) {
                Iterator<T> it3 = list5.iterator();
                while (it3.hasNext()) {
                    LJI(setLLIL, (PaymentMethod) it3.next());
                }
            }
            LJI(setLLIL, paymentMethodsData.recommendPaymentMethod);
            List listLJIIL = 0304.LJIIL(paymentMethodsData.creditInfo);
            CombinePaymentInfo combinePaymentInfo2 = paymentMethodsData.combinePaymentInfo;
            if (combinePaymentInfo2 == null || (list2 = combinePaymentInfo2.creditInfoList) == null) {
                list2 = 03FD.INSTANCE;
            }
            Iterator it4 = ((ArrayList) 03SI.LJLJLLL(listLJIIL, list2)).iterator();
            while (it4.hasNext()) {
                CreditInfo creditInfo = (CreditInfo) it4.next();
                LJI(setLLIL, creditInfo.creditPaymentMethod);
                List<PaymentMethod> list6 = creditInfo.paymentMethods;
                if (list6 != null) {
                    Iterator<T> it5 = list6.iterator();
                    while (it5.hasNext()) {
                        LJI(setLLIL, (PaymentMethod) it5.next());
                    }
                }
                List<PaymentMethod> list7 = creditInfo.storedMethods;
                if (list7 != null) {
                    Iterator<T> it6 = list7.iterator();
                    while (it6.hasNext()) {
                        LJI(setLLIL, (PaymentMethod) it6.next());
                    }
                }
                List<PaymentMethod> list8 = creditInfo.recommendPaymentMethods;
                if (list8 != null) {
                    Iterator<T> it7 = list8.iterator();
                    while (it7.hasNext()) {
                        LJI(setLLIL, (PaymentMethod) it7.next());
                    }
                }
            }
        }
        if (setLLIL.isEmpty()) {
            return this;
        }
        List<PaymentMethod> list9 = this.paymentMethods;
        if (list9 != null) {
            arrayList = new ArrayList();
            Iterator<T> it8 = list9.iterator();
            while (it8.hasNext()) {
                PaymentMethod paymentMethodLJ = LJ(setLLIL, (PaymentMethod) it8.next());
                if (paymentMethodLJ != null) {
                    arrayList.add(paymentMethodLJ);
                }
            }
        } else {
            arrayList = null;
        }
        List<PaymentMethod> list10 = this.storedMethods;
        if (list10 != null) {
            arrayList2 = new ArrayList();
            Iterator<T> it9 = list10.iterator();
            while (it9.hasNext()) {
                PaymentMethod paymentMethodLJ2 = LJ(setLLIL, (PaymentMethod) it9.next());
                if (paymentMethodLJ2 != null) {
                    arrayList2.add(paymentMethodLJ2);
                }
            }
        } else {
            arrayList2 = null;
        }
        List<PaymentMethod> list11 = this.recommendPaymentMethods;
        if (list11 != null) {
            arrayList3 = new ArrayList();
            Iterator<T> it10 = list11.iterator();
            while (it10.hasNext()) {
                PaymentMethod paymentMethodLJ3 = LJ(setLLIL, (PaymentMethod) it10.next());
                if (paymentMethodLJ3 != null) {
                    arrayList3.add(paymentMethodLJ3);
                }
            }
        } else {
            arrayList3 = null;
        }
        PaymentMethod paymentMethodLJ4 = LJ(setLLIL, this.recommendPaymentMethod);
        CreditInfo creditInfo2 = this.creditInfo;
        CreditInfo creditInfoLJFF = creditInfo2 != null ? LJFF(setLLIL, creditInfo2) : null;
        CombinePaymentInfo combinePaymentInfo3 = this.combinePaymentInfo;
        if (combinePaymentInfo3 != null) {
            List<CreditInfo> list12 = combinePaymentInfo3.creditInfoList;
            if (list12 != null) {
                arrayList5 = new ArrayList(0305.LJIJJ(list12, 10));
                Iterator<T> it11 = list12.iterator();
                while (it11.hasNext()) {
                    arrayList5.add(LJFF(setLLIL, (CreditInfo) it11.next()));
                }
            }
            combinePaymentInfo = new CombinePaymentInfo(arrayList5);
        } else {
            combinePaymentInfo = null;
        }
        return LIZ(this, arrayList, paymentMethodLJ4, arrayList3, arrayList2, creditInfoLJFF, combinePaymentInfo, -1048592, 134217663);
    }

    public final Map<String, Object> LJII() {
        Object next;
        List<PaymentMethod> list = this.paymentMethods;
        String str = null;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (C07CV.LIZIZ(((PaymentMethod) next).eventsForClient)) {
                    break;
                }
            }
            PaymentMethod paymentMethod = (PaymentMethod) next;
            if (paymentMethod != null) {
                str = paymentMethod.eventsForClient;
            }
        }
        return 0gpN.LIZ(str);
    }

    public final String LJIIIIZZ(PaymentInfo paymentInfo, String str) {
        C0jGQ c0jGQ;
        Amount amount;
        HybridPaymentInfo hybridPaymentInfo;
        Amount amount2;
        String amount3;
        if (paymentInfo == null) {
            return null;
        }
        if (!paymentInfo.LJII()) {
            return str;
        }
        PaymentMethod paymentMethod = paymentInfo.paymentMethod;
        if (paymentMethod != null && (hybridPaymentInfo = paymentMethod.hybridPaymentInfo) != null && (amount2 = hybridPaymentInfo.actualPaymentAmount) != null && (amount3 = amount2.getAmount()) != null) {
            return amount3;
        }
        PaymentMethod paymentMethodLJIILIIL = LJIILIIL();
        if (paymentMethodLJIILIIL == null || (c0jGQ = paymentMethodLJIILIIL.LJI) == null || (amount = c0jGQ.LIZLLL) == null) {
            return null;
        }
        return amount.getAmount();
    }

    public final List<PaymentMethod> LJIIJ() {
        List listLJIJJLI = 0305.LJIJJLI(03BU.LJJIFFI(new List[]{this.paymentMethods, this.storedMethods}));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIJJLI) {
            if (((PaymentMethod) obj).LIZIZ()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<PaymentMethod> LJIIJJI(boolean z) {
        List<CreditInfo> list;
        Availability availability;
        ArrayList arrayList = null;
        if (!C80830j7j.LIZLLL()) {
            return null;
        }
        boolean z2 = C80830j7j.LIZJ().checkAvailability && z;
        CombinePaymentInfo combinePaymentInfo = this.combinePaymentInfo;
        if (combinePaymentInfo != null && (list = combinePaymentInfo.creditInfoList) != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                PaymentMethod paymentMethod = ((CreditInfo) it.next()).creditPaymentMethod;
                if (paymentMethod != null && (!z2 || ((availability = paymentMethod.availability) != null && Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE)))) {
                    paymentMethod.LJIILLIIL = Boolean.TRUE;
                    arrayList.add(paymentMethod);
                }
            }
        }
        return arrayList;
    }

    public final List<BankCardRule> LJIIL() {
        Object next;
        List<BankCardRule> list;
        List<CardRules> list2 = this.cardRules;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((CardRules) next).id, "pm_pi_ccdc_all")) {
                    break;
                }
            }
            CardRules cardRules = (CardRules) next;
            if (cardRules != null && (list = cardRules.rules) != null) {
                return list;
            }
        }
        return this.bankCardRules;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod LJIILIIL() {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData.LJIILIIL():com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod");
    }

    public final PaymentMethod LJIILJJIL(Function1<? super PaymentMethod, Boolean> function1) {
        List listSingletonList;
        PaymentMethod paymentMethodLJIILIIL = LJIILIIL();
        if (paymentMethodLJIILIIL == null || (listSingletonList = Collections.singletonList(paymentMethodLJIILIIL)) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        PaymentMethod paymentMethodLIZIZ = LIZIZ(0305.LJIJJLI(03BU.LJJIFFI(new List[]{listSingletonList, LJIIJJI(true), LJJ()})), 2, function1);
        if (C0jAW.LIZIZ() && GooglePayProcess.LJII(paymentMethodLIZIZ) && !GooglePayProcess.LIZLLL()) {
            return null;
        }
        return paymentMethodLIZIZ;
    }

    public final PaymentMethod LJIILLIIL(Function1<? super PaymentMethod, Boolean> function1) {
        C0jGQ c0jGQ;
        PaymentMethod paymentMethodLJIILIIL = LJIILIIL();
        return LIZIZ((paymentMethodLJIILIIL == null || (c0jGQ = paymentMethodLJIILIIL.LJI) == null) ? null : c0jGQ.LJ, 2, function1);
    }

    public final PaymentMethod LJIIZILJ() {
        PaymentMethod paymentMethodLJIILLIIL = LJIILLIIL(AFwS196S0000000_20_I1.get$arr$(232));
        if (paymentMethodLJIILLIIL == null) {
            return null;
        }
        if (C0iwI.LIZ() && GooglePayProcess.LJIIIZ(paymentMethodLJIILLIIL) && !GooglePayProcess.LIZIZ()) {
            return null;
        }
        if (!(C0iwI.LIZ() && C0jAW.LIZIZ() && GooglePayProcess.LJII(paymentMethodLJIILLIIL) && !GooglePayProcess.LIZLLL()) && paymentMethodLJIILLIIL.LIZIZ()) {
            return paymentMethodLJIILLIIL;
        }
        return null;
    }

    public final PaymentInfo LJIJ() {
        PaymentMethod paymentMethodLJIILJJIL = LJIILJJIL(AFwS196S0000000_20_I1.get$arr$(692));
        if (paymentMethodLJIILJJIL != null) {
            return new PaymentInfo(new PaymentMethodInfo(paymentMethodLJIILJJIL.id, paymentMethodLJIILJJIL.token, new ArrayList(), null, null, null, null, null, null, null, null, null, null, null, null, null, null), paymentMethodLJIILJJIL, null, Boolean.TRUE, null, null, null, null, null, new LinkedHashMap(), null, null);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle LJIJJ(X.C0jH2 r4) {
        /*
            r3 = this;
            boolean r0 = X.C0jGT.LIZ()
            r1 = 0
            if (r0 == 0) goto L60
            if (r4 == 0) goto L49
            int[] r2 = X.C0jGR.LIZ
            int r0 = r4.ordinal()
            r2 = r2[r0]
            r0 = 1
            if (r2 == r0) goto L3a
            r0 = 2
            if (r2 == r0) goto L2b
            r0 = 3
            if (r2 != r0) goto L49
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings r0 = r3.settings
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonConfig r0 = r0.payButton
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonStyle r0 = r0.secondPayPage
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r0 = r0.buttonStyle
        L28:
            if (r0 == 0) goto L58
            return r0
        L2b:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings r0 = r3.settings
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonConfig r0 = r0.payButton
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonStyle r0 = r0.oneClickPayPage
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r0 = r0.buttonStyle
            goto L28
        L3a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings r0 = r3.settings
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonConfig r0 = r0.payButton
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonStyle r0 = r0.recommendAndPayPage
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r0 = r0.buttonStyle
            goto L28
        L49:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings r0 = r3.settings
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonConfig r0 = r0.payButton
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonStyle r0 = r0.recommendAndPayPage
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r0 = r0.buttonStyle
            goto L28
        L58:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo r0 = r3.cashierButtonInfo
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r1 = r0.globalButtonStyle
            return r1
        L5f:
            return r1
        L60:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo r0 = r3.cashierButtonInfo
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r1 = r0.globalButtonStyle
        L66:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData.LJIJJ(X.0jH2):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle LJIJJLI(X.C0jH2 r4) {
        /*
            r3 = this;
            boolean r0 = X.C0jGT.LIZ()
            r1 = 0
            if (r0 == 0) goto L60
            if (r4 == 0) goto L49
            int[] r2 = X.C0jGR.LIZ
            int r0 = r4.ordinal()
            r2 = r2[r0]
            r0 = 1
            if (r2 == r0) goto L3a
            r0 = 2
            if (r2 == r0) goto L2b
            r0 = 3
            if (r2 != r0) goto L49
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings r0 = r3.settings
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonConfig r0 = r0.selectButton
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonStyle r0 = r0.secondPayPage
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r0 = r0.buttonStyle
        L28:
            if (r0 == 0) goto L58
            return r0
        L2b:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings r0 = r3.settings
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonConfig r0 = r0.selectButton
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonStyle r0 = r0.oneClickPayPage
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r0 = r0.buttonStyle
            goto L28
        L3a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings r0 = r3.settings
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonConfig r0 = r0.selectButton
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonStyle r0 = r0.recommendAndPayPage
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r0 = r0.buttonStyle
            goto L28
        L49:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings r0 = r3.settings
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonConfig r0 = r0.selectButton
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentButtonStyle r0 = r0.recommendAndPayPage
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r0 = r0.buttonStyle
            goto L28
        L58:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo r0 = r3.cashierButtonInfo
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r1 = r0.globalButtonStyle
            return r1
        L5f:
            return r1
        L60:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo r0 = r3.cashierButtonInfo
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle r1 = r0.globalButtonStyle
        L66:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData.LJIJJLI(X.0jH2):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod LJIL() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r6.LJIIJJI
            if (r0 != 0) goto L82
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = r6.recommendPaymentMethod
            if (r2 == 0) goto L87
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r2.availability
            if (r0 == 0) goto L18
            java.lang.Boolean r1 = r0.isAvailable()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1e
        L18:
            boolean r0 = r2.LIZIZ()
            if (r0 != 0) goto L87
        L1e:
            r0 = 1
            r5 = 0
            if (r0 == 0) goto L87
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r6.storedMethods
            if (r0 == 0) goto L51
            java.util.Iterator r4 = r0.iterator()
        L2a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r2.availability
            if (r0 == 0) goto L2a
            java.lang.Boolean r1 = r0.isAvailable()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2a
            boolean r0 = r2.LIZIZ()
            if (r0 == 0) goto L2a
        L4d:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r3
            if (r3 != 0) goto L80
        L51:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r6.paymentMethods
            if (r0 == 0) goto L7f
            java.util.Iterator r4 = r0.iterator()
        L59:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L7d
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r2.availability
            if (r0 == 0) goto L59
            java.lang.Boolean r1 = r0.isAvailable()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L59
            boolean r0 = r2.LIZIZ()
            if (r0 == 0) goto L59
            r5 = r3
        L7d:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r5
        L7f:
            r3 = r5
        L80:
            r6.LJIIJJI = r3
        L82:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r6.LJIIJJI
            return r0
        L85:
            r3 = r5
            goto L4d
        L87:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r6.recommendPaymentMethod
            r6.LJIIJJI = r0
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData.LJIL():com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> LJJ() {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData.LJJ():java.util.List");
    }

    public final CreditInfo LJJI(PaymentMethod paymentMethod) {
        List<CreditInfo> list;
        CombinePaymentInfo combinePaymentInfo = this.combinePaymentInfo;
        Object obj = null;
        if (combinePaymentInfo == null || (list = combinePaymentInfo.creditInfoList) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            PaymentMethod paymentMethod2 = ((CreditInfo) next).creditPaymentMethod;
            if (Intrinsics.LJI(paymentMethod2 != null ? paymentMethod2.id : null, paymentMethod != null ? paymentMethod.id : null)) {
                obj = next;
                break;
            }
        }
        return (CreditInfo) obj;
    }

    public final CreditInfo LJJIFFI(String str) {
        List<CreditInfo> list;
        CombinePaymentInfo combinePaymentInfo = this.combinePaymentInfo;
        Object obj = null;
        if (combinePaymentInfo == null || (list = combinePaymentInfo.creditInfoList) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            PaymentMethod paymentMethod = ((CreditInfo) next).creditPaymentMethod;
            if (Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, str)) {
                obj = next;
                break;
            }
        }
        return (CreditInfo) obj;
    }

    public final CreditInfo LJJII(String str) {
        List<CreditInfo> list;
        Object obj;
        CombinePaymentInfo combinePaymentInfo = this.combinePaymentInfo;
        if (combinePaymentInfo != null && (list = combinePaymentInfo.creditInfoList) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                PaymentMethod paymentMethod = ((CreditInfo) next).creditPaymentMethod;
                if (Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, str)) {
                    obj = next;
                    break;
                }
            }
            CreditInfo creditInfo = (CreditInfo) obj;
            if (creditInfo != null) {
                return creditInfo;
            }
        }
        return this.creditInfo;
    }

    public final Map<String, String> LJJIII() {
        C0iy1.LIZ.getClass();
        boolean z = C0iy1.LIZ().enableOptimize;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ((ArrayList) 0305.LJIJJLI(03BU.LJJIFFI(new List[]{this.storedMethods, this.paymentMethods}))).iterator();
        while (it.hasNext()) {
            PaymentMethod paymentMethod = (PaymentMethod) it.next();
            paymentMethod.getClass();
            String str = paymentMethod.id;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            String str3 = paymentMethod.token;
            if (str3 != null && str3.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('+');
                sbLIZ.append(str3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (strLIZIZ != null) {
                    str2 = strLIZIZ;
                }
            }
            String strConcat = str.concat(str2);
            if (paymentMethod.LIZIZ()) {
                CommuteInfo commuteInfoLJJIJL = paymentMethod.LJJIJL(z);
                CommuteType commuteType = commuteInfoLJJIJL != null ? commuteInfoLJJIJL.commuteType : null;
                CommuteType commuteType2 = CommuteType.APP_DISPLAY_TIPS_IF_NOT_INSTALL;
                if (commuteType != commuteType2) {
                    CommuteInfo commuteInfoLJIIIZ = paymentMethod.LJIIIZ(z);
                    if ((commuteInfoLJIIIZ != null ? commuteInfoLJIIIZ.commuteType : null) == commuteType2) {
                    }
                }
                linkedHashMap.put(strConcat, "not_installed_gray_out");
            } else {
                linkedHashMap.put(strConcat, "not_installed_hide");
            }
        }
        return linkedHashMap;
    }

    public final boolean LJJIIJ() {
        return LJJIIJZLJL() || LJJIIZI() || LJJIJIIJI() || LJJIJL() || LJJIJIL();
    }

    public final boolean LJJIIJZLJL() {
        Integer num = this.orderTypeV2;
        return num != null && ((num.intValue() >> 2) & 1) == 1;
    }

    public final boolean LJJIIZ() {
        Map<String, String> map = this.experimentInfo;
        return Intrinsics.LJI(map != null ? map.get("bnpl_flow_type") : null, "credit_and_pay");
    }

    public final boolean LJJIIZI() {
        Integer num = this.orderTypeV2;
        return num != null && ((num.intValue() >> 11) & 1) == 1;
    }

    public final boolean LJJIJ() {
        Integer num = this.orderTypeV2;
        return num != null && ((num.intValue() >> 10) & 1) == 1;
    }

    public final boolean LJJIJIIJI() {
        Integer num = this.orderTypeV2;
        return num != null && ((num.intValue() >> 12) & 1) == 1;
    }

    public final boolean LJJIJIIJIL() {
        Integer num = this.orderTypeV2;
        return num != null && ((num.intValue() >> 1) & 1) == 1;
    }

    public final boolean LJJIJIL() {
        Integer num;
        return C0jGS.LIZ() && (num = this.orderTypeV2) != null && ((num.intValue() >> 15) & 1) == 1;
    }

    public final boolean LJJIJL() {
        Integer num;
        return C0jGS.LIZ() && (num = this.orderTypeV2) != null && ((num.intValue() >> 14) & 1) == 1;
    }

    public final boolean LJJIJLIJ() {
        return Intrinsics.LJI(this.pullCashierIfNotSelect, Boolean.TRUE);
    }

    public final void LJJIL(PaymentMethodsData paymentMethodsData, String str, boolean z, boolean z2) {
        String str2;
        String str3;
        boolean z3 = C82920jFk.LJIIJJI(paymentMethodsData) && z2;
        Map<String, String> map = paymentMethodsData.independentPricingParam;
        if (map == null || (str2 = map.get("payment_consult_id")) == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        String str4 = paymentMethodsData.consultationId;
        if (str4 == null || !(!c0.LJJJJJ(str4))) {
            str4 = null;
        }
        Map<String, String> map2 = paymentMethodsData.paymentParam;
        if (map2 == null || (str3 = map2.get("payment_unit_infos")) == null || !(true ^ c0.LJJJJJ(str3))) {
            str3 = null;
        }
        boolean z4 = C82960jFo.LIZ().enableUpdateAll;
        if (z4 || z) {
            CreditInfo creditInfo = paymentMethodsData.creditInfo;
            List<PaymentMethod> list = creditInfo != null ? creditInfo.recommendPaymentMethods : null;
            CreditInfo creditInfo2 = this.creditInfo;
            LJJIZ(str2, str4, str3, str, list, creditInfo2 != null ? creditInfo2.recommendPaymentMethods : null, z3);
            CreditInfo creditInfo3 = paymentMethodsData.creditInfo;
            List<PaymentMethod> list2 = creditInfo3 != null ? creditInfo3.storedMethods : null;
            CreditInfo creditInfo4 = this.creditInfo;
            LJJIZ(str2, str4, str3, str, list2, creditInfo4 != null ? creditInfo4.storedMethods : null, z3);
            if (z3) {
                CreditInfo creditInfo5 = paymentMethodsData.creditInfo;
                List<PaymentMethod> list3 = creditInfo5 != null ? creditInfo5.paymentMethods : null;
                CreditInfo creditInfo6 = this.creditInfo;
                LJJIZ(str2, str4, str3, str, list3, creditInfo6 != null ? creditInfo6.paymentMethods : null, true);
            }
            if (!z4 && z) {
                return;
            }
        }
        LJJIZ(str2, str4, str3, str, paymentMethodsData.recommendPaymentMethods, this.recommendPaymentMethods, z3);
        LJJIZ(str2, str4, str3, str, paymentMethodsData.storedMethods, this.storedMethods, z3);
        if (z3) {
            LJJIZ(str2, str4, str3, str, paymentMethodsData.paymentMethods, this.paymentMethods, true);
        }
    }
}
