package com.bytedance.pipo.ttpay.cashier;

import X.0304;
import X.03EW;
import X.C754002y8;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayCashierBasicInfoRequest {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"PAYMENT_METHOD", "STORED_PAYMENT_METHOD", "CASHIER_DISPLAY_INFO", "ELEMENT", "SESSION", "BANK_CARD_RULE_LIST"});

    @03EW("cashier_payment_info")
    public final TTPayCashierPaymentInfo cashierPaymentInfo;

    @03EW("cashier_refund_info")
    public final n cashierRefundInfo;

    @03EW("cashier_type")
    public final String cashierType;

    @03EW("configuration")
    public final TTPayCashierConfiguration configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("modules")
    public final List<String> modules;

    @03EW("pc_product_code")
    public final String pcProductCode;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("retain_params")
    public final Map<String, String> retainParams;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("user_type")
    public final String userType;

    public TTPayCashierBasicInfoRequest() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
    }

    public TTPayCashierBasicInfoRequest(String str, String str2, String str3, List<String> list, String str4, String str5, Map<String, String> map, String str6, TTPayCashierPaymentInfo tTPayCashierPaymentInfo, TTPayCashierConfiguration tTPayCashierConfiguration, String str7, n nVar, String str8) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.cashierType = str3;
        this.modules = list;
        this.countryOrRegion = str4;
        this.riskInfo = str5;
        this.retainParams = map;
        this.pcProductCode = str6;
        this.cashierPaymentInfo = tTPayCashierPaymentInfo;
        this.configuration = tTPayCashierConfiguration;
        this.userType = str7;
        this.cashierRefundInfo = nVar;
        this.pipoErrorCodeParams = str8;
    }

    public TTPayCashierBasicInfoRequest(String str, String str2, String str3, List list, String str4, String str5, Map map, String str6, TTPayCashierPaymentInfo tTPayCashierPaymentInfo, TTPayCashierConfiguration tTPayCashierConfiguration, String str7, n nVar, String str8, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? "PAYIN_CASHIER" : str3, (i & 8) != 0 ? LIZ : list, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? C754002y8.LJ(new Pair("position", "PAYMENT_PAGE")) : map, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : tTPayCashierPaymentInfo, (i & 512) != 0 ? new TTPayCashierConfiguration(null, null, null, null, null, null, null, null, null, null, 1023, null) : tTPayCashierConfiguration, (i & 1024) != 0 ? null : str7, (i & 2048) != 0 ? null : nVar, (i & 4096) == 0 ? str8 : null);
    }
}
