package com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LoginModel implements Serializable {

    @03EW("login_id")
    public String loginId;

    @03EW("login_method")
    public String loginMethod;

    @03EW("login_type")
    public String loginType;

    public LoginModel() {
        this(null, null, null);
    }

    public LoginModel(String str, String str2, String str3) {
        this.loginId = str;
        this.loginType = str2;
        this.loginMethod = str3;
    }

    public int hashCode() {
        String str = this.loginId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.loginType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.loginMethod;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setLoginId(String str) {
        this.loginId = str;
    }

    public final void setLoginMethod(String str) {
        this.loginMethod = str;
    }

    public final void setLoginType(String str) {
        this.loginType = str;
    }
}
