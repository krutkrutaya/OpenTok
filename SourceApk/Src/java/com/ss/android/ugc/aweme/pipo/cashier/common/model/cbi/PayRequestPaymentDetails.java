package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import X.C250671GIj;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayRequestPaymentDetails {

    @03EW("commute_type")
    public final Integer commuteType;

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("marketing_info_list")
    public final List<CBIPricingPlanMarketingTool> marketingInfoList;
    public final String packageName;

    @03EW("payment_consult")
    public final String paymentConsult;

    @03EW("payment_details")
    public final List<PayRequestPaymentDetailItem> paymentDetailItems;

    @03EW("return_link")
    public final String returnLink;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("store_payment_method")
    public final boolean storePM;

    public PayRequestPaymentDetails(List<PayRequestPaymentDetailItem> list, Configuration configuration, String str, String str2, boolean z, Integer num, String str3, List<CBIPricingPlanMarketingTool> list2, String str4) {
        this.paymentDetailItems = list;
        this.configuration = configuration;
        this.riskInfo = str;
        this.returnLink = str2;
        this.storePM = z;
        this.commuteType = num;
        this.packageName = str3;
        this.marketingInfoList = list2;
        this.paymentConsult = str4;
    }

    public PayRequestPaymentDetails(List list, Configuration configuration, String str, String str2, boolean z, Integer num, String str3, List list2, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Configuration configuration2 = configuration;
        list = (i & 1) != 0 ? null : list;
        if ((i & 2) != 0) {
            configuration2 = new Configuration(null, null, null, null, null, null, null, null, C250671GIj.LIZ() ? "true" : "false", Boolean.valueOf(C250671GIj.LIZ()), 255, null);
        }
        this(list, configuration2, str, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? false : z, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : str3, (i & 128) != 0 ? null : list2, (i & 256) == 0 ? str4 : null);
    }
}
