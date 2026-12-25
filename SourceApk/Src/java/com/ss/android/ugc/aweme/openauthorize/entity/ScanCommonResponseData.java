package com.ss.android.ugc.aweme.openauthorize.entity;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ScanCommonResponseData {

    @C03EW("captcha")
    public final String captcha;

    @C03EW("desc_url")
    public final String descUrl;

    @C03EW("description")
    public final String description;

    @C03EW("error_code")
    public final Integer errorCode;

    public ScanCommonResponseData() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public ScanCommonResponseData(String str, String str2, String str3, Integer num) {
        this.captcha = str;
        this.descUrl = str2;
        this.description = str3;
        this.errorCode = num;
    }
}
