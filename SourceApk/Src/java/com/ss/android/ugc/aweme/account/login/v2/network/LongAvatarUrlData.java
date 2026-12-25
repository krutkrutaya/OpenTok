package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LongAvatarUrlData implements Serializable {
    public static final int $stable = 0;

    @C03EW("avatar_uri")
    public final String avatarUri;

    @C03EW("avatar_url")
    public final String avatarUrl;

    @C03EW("expires")
    public final Integer expires;

    public LongAvatarUrlData(String str, String str2, Integer num) {
        this.avatarUrl = str;
        this.avatarUri = str2;
        this.expires = num;
    }
}
