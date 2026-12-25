package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RedirectDetails {

    @03EW("body")
    public final String body;

    @03EW("header")
    public final String header;

    @03EW("method")
    public final String method;

    @03EW("passkey_info")
    public final PasskeyInfo passkeyInfo;

    @03EW("url")
    public final String url;

    public RedirectDetails(String str, String str2, String str3, String str4, PasskeyInfo passkeyInfo) {
        this.url = str;
        this.method = str2;
        this.header = str3;
        this.body = str4;
        this.passkeyInfo = passkeyInfo;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RedirectDetails(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", method=");
        sbLIZ.append(this.method);
        sbLIZ.append(", header=");
        sbLIZ.append(this.header);
        sbLIZ.append(", body=");
        sbLIZ.append(this.body);
        sbLIZ.append(", passkeyInfo=");
        sbLIZ.append(this.passkeyInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
