package com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpPaymentErrorRetryRule {

    @03EW("code")
    public final List<String> code;

    @03EW("match_type")
    public final String matchType;

    @03EW("message")
    public final List<String> message;

    @03EW("retry_type")
    public final String retryType;

    public UcpPaymentErrorRetryRule() {
        this(null, null, null, null, 15, null);
    }

    public UcpPaymentErrorRetryRule(List<String> list, String str, List<String> list2, String str2) {
        this.code = list;
        this.matchType = str;
        this.message = list2;
        this.retryType = str2;
    }

    public UcpPaymentErrorRetryRule(List list, String str, List list2, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "exact" : str, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? null : str2);
    }
}
