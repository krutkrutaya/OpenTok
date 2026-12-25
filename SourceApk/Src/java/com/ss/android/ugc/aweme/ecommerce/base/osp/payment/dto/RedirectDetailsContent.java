package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RedirectDetailsContent {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("body")
    public RedirectDetailsContentBody body;

    @03EW("header")
    public String header;

    @03EW("method")
    public String method;

    @03EW("url")
    public String url;

    public RedirectDetailsContent() {
        this(null, null, null, null);
    }

    public RedirectDetailsContent(RedirectDetailsContentBody redirectDetailsContentBody, String str, String str2, String str3) {
        this.body = redirectDetailsContentBody;
        this.header = str;
        this.method = str2;
        this.url = str3;
    }
}
