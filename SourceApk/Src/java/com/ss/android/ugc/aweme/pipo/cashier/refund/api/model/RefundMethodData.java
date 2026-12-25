package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundMethodData {

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("credit_token")
    public final String creditToken;

    @03EW("refund_method_details")
    public final List<Object> refundMethodDetails;

    public RefundMethodData() {
        this(null, null, null);
    }

    public RefundMethodData(Configuration configuration, String str, List<Object> list) {
        this.configuration = configuration;
        this.creditToken = str;
        this.refundMethodDetails = list;
    }
}
