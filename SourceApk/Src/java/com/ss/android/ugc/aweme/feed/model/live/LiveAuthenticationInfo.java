package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveAuthenticationInfo implements Serializable, Cloneable {

    @03EW("authentication_badge")
    public UrlModel authenticationBadge;

    @03EW("custom_verify")
    public String customVerify;

    @03EW("enterprise_verify_reason")
    public String enterpriseVerifyReason;

    public Object clone() {
        return super.clone();
    }

    public final UrlModel getAuthenticationBadge() {
        return this.authenticationBadge;
    }

    public final String getCustomVerify() {
        return this.customVerify;
    }

    public final String getEnterpriseVerifyReason() {
        return this.enterpriseVerifyReason;
    }

    public final void setAuthenticationBadge(UrlModel urlModel) {
        this.authenticationBadge = urlModel;
    }

    public final void setCustomVerify(String str) {
        this.customVerify = str;
    }

    public final void setEnterpriseVerifyReason(String str) {
        this.enterpriseVerifyReason = str;
    }
}
