package com.ss.android.ugc.ur.socialavatar;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarDeleteResponse implements Serializable {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public SocialAvatarDeleteResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }
}
