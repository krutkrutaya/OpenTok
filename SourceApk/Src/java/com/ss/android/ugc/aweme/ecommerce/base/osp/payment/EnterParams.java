package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.03EW;
import X.03SI;
import X.C0ivu;
import X.C0j64;
import X.C0jGL;
import X.C0jH2;
import X.C0jVH;
import X.C0jW2;
import X.C91430jf5;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCcdcAddCardRefreshConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.OrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentGuaranteeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RetentionDialogInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnterParams {
    public boolean LIZ;
    public final String LIZIZ;
    public final PaymentGuaranteeInfo LIZJ;
    public String LIZLLL;
    public final boolean LJ;
    public final n LJFF;
    public final String LJI;
    public final Boolean LJII;
    public final String LJIIIIZZ;
    public C0j64 LJIIIZ;
    public final Boolean LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;
    public final ButtonInfo LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final BillInfoData LJIILLIIL;
    public final BillInfoRequest LJIIZILJ;
    public final PaymentListRequest LJIJ;
    public Summary LJIJI;
    public C91430jf5 LJIJJ;
    public final String LJIJJLI;
    public final List<String> LJIL;
    public final String LJJ;
    public final String LJJI;
    public final boolean LJJIFFI;
    public final OrderInfo LJJII;
    public final C0jW2 LJJIII;
    public final Integer LJJIIJ;
    public final boolean LJJIIJZLJL;
    public final boolean LJJIIZ;
    public C0jGL LJJIIZI;
    public final boolean LJJIJ;
    public final boolean LJJIJIIJI;
    public C0jH2 LJJIJIIJIL;
    public boolean LJJIJIL;
    public CommonBannerInfo LJJIJL;
    public String LJJIJLIJ;
    public Map<String, String> LJJIL;
    public C0jVH LJJIZ;
    public Boolean LJJJ;
    public Map<String, ? extends Map<String, String>> LJJJI;
    public transient String LJJJIL;
    public transient int LJJJJ;
    public transient boolean LJJJJI;
    public transient boolean LJJJJIZL;
    public transient AwS541S0100000_20_I1 LJJJJJ;

    @03EW("api_duration")
    public final Long apiDuration;

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("button_type")
    public final Integer buttonType;

    @03EW("currency")
    public final String currency;

    @03EW("current_progress")
    public final Integer currentProgress;

    @03EW("default_summary")
    public final Summary defaultSummary;

    @03EW("is_in_bidding_process")
    public final boolean isInBiddingProcess;

    @03EW("pay_source")
    public final String paySource;

    @03EW("payment_data")
    public PaymentMethodsData paymentData;

    @03EW("payment_info")
    public final PaymentInfo paymentInfo;

    @03EW("payment_price")
    public final List<PaymentPrice> paymentPrice;

    @03EW("payment_tracking_source")
    public String paymentTrackingSource;

    @03EW("price")
    public final String price;

    @03EW("retention_dialog_info")
    public final RetentionDialogInfo retentionDialogInfo;

    @03EW("shipping_address")
    public final Address shippingAddress;

    @03EW("price_val")
    public final String totalPriceVal;

    @03EW("total_progress")
    public final Integer totalProgress;

    @03EW("track_params")
    public final HashMap<String, Object> trackParams;

    @03EW("trade_pay_info_params")
    public String tradePayInfoParams;

    public EnterParams() {
        this(null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, Boolean.FALSE, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, null);
    }

    public EnterParams(Integer num, Integer num2, Integer num3, PaymentMethodsData paymentMethodsData, String str, boolean z, PaymentInfo paymentInfo, HashMap<String, Object> map, List<PaymentPrice> list, Summary summary, Address address, String str2, String str3, String str4, Long l, Integer num4, RetentionDialogInfo retentionDialogInfo, String str5, PaymentGuaranteeInfo paymentGuaranteeInfo, String str6, boolean z2, n nVar, String str7, Boolean bool, String str8, C0j64 c0j64, Boolean bool2, boolean z3, String str9, ButtonInfo buttonInfo, String str10, String str11, BillInfoData billInfoData, BillInfoRequest billInfoRequest, PaymentListRequest paymentListRequest, Summary summary2, C91430jf5 c91430jf5, String str12, List<String> list2, String str13, String str14, boolean z4, OrderInfo orderInfo, C0jW2 c0jW2, Integer num5, boolean z5, boolean z6, C0jGL c0jGL, boolean z7, boolean z8, boolean z9, String str15, String str16) {
        this.currentProgress = num;
        this.totalProgress = num2;
        this.buttonType = num3;
        this.paymentData = paymentMethodsData;
        this.price = str;
        this.LIZ = z;
        this.paymentInfo = paymentInfo;
        this.trackParams = map;
        this.paymentPrice = list;
        this.defaultSummary = summary;
        this.shippingAddress = address;
        this.totalPriceVal = str2;
        this.currency = str3;
        this.paySource = str4;
        this.apiDuration = l;
        this.bizType = num4;
        this.retentionDialogInfo = retentionDialogInfo;
        this.LIZIZ = str5;
        this.LIZJ = paymentGuaranteeInfo;
        this.LIZLLL = str6;
        this.LJ = z2;
        this.LJFF = nVar;
        this.LJI = str7;
        this.LJII = bool;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = c0j64;
        this.LJIIJ = bool2;
        this.LJIIJJI = z3;
        this.LJIIL = str9;
        this.LJIILIIL = buttonInfo;
        this.LJIILJJIL = str10;
        this.LJIILL = str11;
        this.LJIILLIIL = billInfoData;
        this.LJIIZILJ = billInfoRequest;
        this.LJIJ = paymentListRequest;
        this.LJIJI = summary2;
        this.LJIJJ = c91430jf5;
        this.LJIJJLI = str12;
        this.LJIL = list2;
        this.LJJ = str13;
        this.LJJI = str14;
        this.LJJIFFI = z4;
        this.LJJII = orderInfo;
        this.LJJIII = c0jW2;
        this.LJJIIJ = num5;
        this.LJJIIJZLJL = z5;
        this.LJJIIZ = z6;
        this.LJJIIZI = c0jGL;
        this.LJJIJ = z7;
        this.LJJIJIIJI = z8;
        this.isInBiddingProcess = z9;
        this.tradePayInfoParams = str15;
        this.paymentTrackingSource = str16;
    }

    public static EnterParams LIZ(EnterParams enterParams, PaymentInfo paymentInfo, String str, Integer num, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        int i6;
        String str2;
        Integer num2 = num;
        String str3 = str;
        PaymentInfo paymentInfo2 = paymentInfo;
        Integer num3 = (i & 1) != 0 ? enterParams.currentProgress : null;
        Integer num4 = (i & 2) != 0 ? enterParams.totalProgress : null;
        Integer num5 = (i & 4) != 0 ? enterParams.buttonType : null;
        PaymentMethodsData paymentMethodsData = (i & 8) != 0 ? enterParams.paymentData : null;
        String str4 = (i & 16) != 0 ? enterParams.price : null;
        boolean z4 = (i & 32) != 0 ? enterParams.LIZ : false;
        if ((i & 64) != 0) {
            paymentInfo2 = enterParams.paymentInfo;
        }
        HashMap<String, Object> map = (i & 128) != 0 ? enterParams.trackParams : null;
        List<PaymentPrice> list = (i & 256) != 0 ? enterParams.paymentPrice : null;
        Summary summary = (i & 512) != 0 ? enterParams.defaultSummary : null;
        Address address = (i & 1024) != 0 ? enterParams.shippingAddress : null;
        String str5 = (i & 2048) != 0 ? enterParams.totalPriceVal : null;
        String str6 = (i & 4096) != 0 ? enterParams.currency : null;
        String str7 = (i & 8192) != 0 ? enterParams.paySource : null;
        Long l = (i & 16384) != 0 ? enterParams.apiDuration : null;
        Integer num6 = (i & 32768) != 0 ? enterParams.bizType : null;
        RetentionDialogInfo retentionDialogInfo = (i & 65536) != 0 ? enterParams.retentionDialogInfo : null;
        String str8 = (131072 & i) != 0 ? enterParams.LIZIZ : null;
        PaymentGuaranteeInfo paymentGuaranteeInfo = (262144 & i) != 0 ? enterParams.LIZJ : null;
        if ((524288 & i) != 0) {
            str3 = enterParams.LIZLLL;
        }
        boolean z5 = (1048576 & i) != 0 ? enterParams.LJ : false;
        n nVar = (2097152 & i) != 0 ? enterParams.LJFF : null;
        String str9 = (4194304 & i) != 0 ? enterParams.LJI : null;
        Boolean bool = (8388608 & i) != 0 ? enterParams.LJII : null;
        String str10 = (16777216 & i) != 0 ? enterParams.LJIIIIZZ : null;
        C0j64 c0j64 = (33554432 & i) != 0 ? enterParams.LJIIIZ : null;
        Boolean bool2 = (67108864 & i) != 0 ? enterParams.LJIIJ : null;
        boolean z6 = (134217728 & i) != 0 ? enterParams.LJIIJJI : false;
        String str11 = (268435456 & i) != 0 ? enterParams.LJIIL : null;
        ButtonInfo buttonInfo = (536870912 & i) != 0 ? enterParams.LJIILIIL : null;
        String str12 = (1073741824 & i) != 0 ? enterParams.LJIILJJIL : null;
        String str13 = (i & Integer.MIN_VALUE) != 0 ? enterParams.LJIILL : null;
        BillInfoData billInfoData = (i2 & 1) != 0 ? enterParams.LJIILLIIL : null;
        BillInfoRequest billInfoRequest = (i2 & 2) != 0 ? enterParams.LJIIZILJ : null;
        PaymentListRequest paymentListRequest = (i2 & 4) != 0 ? enterParams.LJIJ : null;
        Summary summary2 = (i2 & 8) != 0 ? enterParams.LJIJI : null;
        C91430jf5 c91430jf5 = (i2 & 16) != 0 ? enterParams.LJIJJ : null;
        String str14 = (i2 & 32) != 0 ? enterParams.LJIJJLI : null;
        List<String> list2 = (i2 & 64) != 0 ? enterParams.LJIL : null;
        String str15 = (i2 & 128) != 0 ? enterParams.LJJ : null;
        String str16 = (i2 & 256) != 0 ? enterParams.LJJI : null;
        boolean z7 = (i2 & 512) != 0 ? enterParams.LJJIFFI : false;
        OrderInfo orderInfo = (i2 & 1024) != 0 ? enterParams.LJJII : null;
        C0jW2 c0jW2 = (i2 & 2048) != 0 ? enterParams.LJJIII : null;
        if ((i2 & 4096) != 0) {
            num2 = enterParams.LJJIIJ;
        }
        boolean z8 = (i2 & 8192) != 0 ? enterParams.LJJIIJZLJL : false;
        boolean z9 = (i2 & 16384) != 0 ? enterParams.LJJIIZ : false;
        C0jGL c0jGL = (32768 & i2) != 0 ? enterParams.LJJIIZI : null;
        if ((i2 & 65536) != 0) {
            z = enterParams.LJJIJ;
            i3 = 131072;
        } else {
            i3 = 131072;
            z = false;
        }
        if ((i3 & i2) != 0) {
            z2 = enterParams.LJJIJIIJI;
            i4 = 262144;
        } else {
            i4 = 262144;
            z2 = false;
        }
        if ((i4 & i2) != 0) {
            z3 = enterParams.isInBiddingProcess;
            i5 = 524288;
        } else {
            i5 = 524288;
            z3 = false;
        }
        if ((i5 & i2) != 0) {
            str2 = enterParams.tradePayInfoParams;
            i6 = 1048576;
        } else {
            i6 = 1048576;
            str2 = null;
        }
        String str17 = (i2 & i6) != 0 ? enterParams.paymentTrackingSource : null;
        enterParams.getClass();
        return new EnterParams(num3, num4, num5, paymentMethodsData, str4, z4, paymentInfo2, map, list, summary, address, str5, str6, str7, l, num6, retentionDialogInfo, str8, paymentGuaranteeInfo, str3, z5, nVar, str9, bool, str10, c0j64, bool2, z6, str11, buttonInfo, str12, str13, billInfoData, billInfoRequest, paymentListRequest, summary2, c91430jf5, str14, list2, str15, str16, z7, orderInfo, c0jW2, num2, z8, z9, c0jGL, z, z2, z3, str2, str17);
    }

    public final boolean LIZIZ() {
        return LJ() && C0ivu.LIZ();
    }

    public final boolean LIZJ() {
        boolean z = Intrinsics.LJI(this.paySource, "orderdetail") || Intrinsics.LJI(this.paySource, "orderlist");
        if (PipoCcdcAddCardRefreshConfigSettings.LIZ().sourceList == null || !(!r0.isEmpty()) || z) {
            return z;
        }
        List<String> list = PipoCcdcAddCardRefreshConfigSettings.LIZ().sourceList;
        return list != null && 03SI.LJJJJJL(this.paySource, list);
    }

    public final boolean LIZLLL() {
        return this.LJJIJIIJIL == C0jH2.PARTIAL_AUTH;
    }

    public final boolean LJ() {
        return Intrinsics.LJI(this.LJJI, "1") || Intrinsics.LJI(this.LJJI, "2");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EnterParams)) {
            return false;
        }
        EnterParams enterParams = (EnterParams) obj;
        return Intrinsics.LJI(this.currentProgress, enterParams.currentProgress) && Intrinsics.LJI(this.totalProgress, enterParams.totalProgress) && Intrinsics.LJI(this.buttonType, enterParams.buttonType) && Intrinsics.LJI(this.paymentData, enterParams.paymentData) && Intrinsics.LJI(this.price, enterParams.price) && this.LIZ == enterParams.LIZ && Intrinsics.LJI(this.paymentInfo, enterParams.paymentInfo) && Intrinsics.LJI(this.trackParams, enterParams.trackParams) && Intrinsics.LJI(this.paymentPrice, enterParams.paymentPrice) && Intrinsics.LJI(this.defaultSummary, enterParams.defaultSummary) && Intrinsics.LJI(this.shippingAddress, enterParams.shippingAddress) && Intrinsics.LJI(this.totalPriceVal, enterParams.totalPriceVal) && Intrinsics.LJI(this.currency, enterParams.currency) && Intrinsics.LJI(this.paySource, enterParams.paySource) && Intrinsics.LJI(this.apiDuration, enterParams.apiDuration) && Intrinsics.LJI(this.bizType, enterParams.bizType) && Intrinsics.LJI(this.retentionDialogInfo, enterParams.retentionDialogInfo) && Intrinsics.LJI(this.LIZIZ, enterParams.LIZIZ) && Intrinsics.LJI(this.LIZJ, enterParams.LIZJ) && Intrinsics.LJI(this.LIZLLL, enterParams.LIZLLL) && this.LJ == enterParams.LJ && Intrinsics.LJI(this.LJFF, enterParams.LJFF) && Intrinsics.LJI(this.LJI, enterParams.LJI) && Intrinsics.LJI(this.LJII, enterParams.LJII) && Intrinsics.LJI(this.LJIIIIZZ, enterParams.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, enterParams.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, enterParams.LJIIJ) && this.LJIIJJI == enterParams.LJIIJJI && Intrinsics.LJI(this.LJIIL, enterParams.LJIIL) && Intrinsics.LJI(this.LJIILIIL, enterParams.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, enterParams.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, enterParams.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, enterParams.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, enterParams.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, enterParams.LJIJ) && Intrinsics.LJI(this.LJIJI, enterParams.LJIJI) && Intrinsics.LJI(this.LJIJJ, enterParams.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, enterParams.LJIJJLI) && Intrinsics.LJI(this.LJIL, enterParams.LJIL) && Intrinsics.LJI(this.LJJ, enterParams.LJJ) && Intrinsics.LJI(this.LJJI, enterParams.LJJI) && this.LJJIFFI == enterParams.LJJIFFI && Intrinsics.LJI(this.LJJII, enterParams.LJJII) && Intrinsics.LJI(this.LJJIII, enterParams.LJJIII) && Intrinsics.LJI(this.LJJIIJ, enterParams.LJJIIJ) && this.LJJIIJZLJL == enterParams.LJJIIJZLJL && this.LJJIIZ == enterParams.LJJIIZ && Intrinsics.LJI(this.LJJIIZI, enterParams.LJJIIZI) && this.LJJIJ == enterParams.LJJIJ && this.LJJIJIIJI == enterParams.LJJIJIIJI && this.isInBiddingProcess == enterParams.isInBiddingProcess && Intrinsics.LJI(this.tradePayInfoParams, enterParams.tradePayInfoParams) && Intrinsics.LJI(this.paymentTrackingSource, enterParams.paymentTrackingSource);
    }
}
