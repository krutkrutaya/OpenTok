package com.ss.android.ugc.profile.business.ur.socialavatar.datacenter;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SocialAvatarByteSyncData {
    public static final int $stable = 0;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("status")
    public final Integer status;

    @03EW("thumbnail_url")
    public final String thumbnailUrl;

    public SocialAvatarByteSyncData() {
        this(null, null, null);
    }

    public SocialAvatarByteSyncData(Integer num, String str, Integer num2) {
        this.status = num;
        this.thumbnailUrl = str;
        this.errorCode = num2;
    }
}
