package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class AuthenticationInfo {

    @03EW("authentication_badge")
    public ImageModel authenticationBadge;

    @03EW("custom_verify")
    public String customVerify;

    @03EW("enterprise_verify_reason")
    public String enterpriseVerifyReason;

    @03EW("has_cert")
    public boolean hasCert;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthenticationInfo)) {
            return false;
        }
        AuthenticationInfo authenticationInfo = (AuthenticationInfo) obj;
        return Objects.equals(this.customVerify, authenticationInfo.customVerify) && Objects.equals(this.enterpriseVerifyReason, authenticationInfo.enterpriseVerifyReason) && Objects.equals(this.authenticationBadge, authenticationInfo.authenticationBadge);
    }

    public final int hashCode() {
        return Objects.hash(this.customVerify, this.enterpriseVerifyReason, this.authenticationBadge);
    }
}
