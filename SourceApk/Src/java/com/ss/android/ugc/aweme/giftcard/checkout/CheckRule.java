package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CheckRule {

    @03EW("error_code")
    public final Long errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("regex")
    public final String regex;

    public CheckRule() {
        this(null, null, null);
    }

    public CheckRule(String str, Long l, String str2) {
        this.regex = str;
        this.errorCode = l;
        this.errorMsg = str2;
    }
}
