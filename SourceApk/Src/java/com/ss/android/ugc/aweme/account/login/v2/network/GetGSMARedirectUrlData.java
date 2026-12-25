package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GetGSMARedirectUrlData implements Serializable {
    public static final int $stable = 0;

    @C03EW("error_code")
    public final Integer errorCode;

    @C03EW("gsma_available")
    public final Boolean gsmaAvailable;

    @C03EW("has_account")
    public final Boolean hasAccount;

    @C03EW("redirect_url")
    public final String redirectUrl;

    public GetGSMARedirectUrlData(Boolean bool, String str, Boolean bool2, Integer num) {
        this.hasAccount = bool;
        this.redirectUrl = str;
        this.gsmaAvailable = bool2;
        this.errorCode = num;
    }
}
