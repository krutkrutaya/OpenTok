package com.ss.android.ugc.ur.socialavatar;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarQuotaResponse implements Serializable {

    @03EW("is_allowed")
    public final Boolean isAllowed;

    @03EW("is_first_generation")
    public final Boolean isFirstGeneration;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public SocialAvatarQuotaResponse(Integer num, String str, Boolean bool, Boolean bool2) {
        this.statusCode = num;
        this.statusMsg = str;
        this.isAllowed = bool;
        this.isFirstGeneration = bool2;
    }

    public final Boolean isAllowed() {
        return this.isAllowed;
    }

    public final Boolean isFirstGeneration() {
        return this.isFirstGeneration;
    }
}
