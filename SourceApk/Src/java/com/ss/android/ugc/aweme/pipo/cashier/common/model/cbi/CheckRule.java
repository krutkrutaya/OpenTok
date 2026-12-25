package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CheckRule {

    @03EW("error_msg_raw_text")
    public final String errorMsg;

    @03EW("type")
    public final String type;

    @03EW("value")
    public final String value;

    public CheckRule(String str, String str2, String str3) {
        this.type = str;
        this.value = str2;
        this.errorMsg = str3;
    }
}
