package com.bytedance.pipo.verify.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RegexCheck {

    @03EW("error_code")
    public final String errorCode;

    @03EW("regex")
    public final String regex;

    public RegexCheck(String str, String str2) {
        this.regex = str;
        this.errorCode = str2;
    }
}
