package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LongAvatarUrlResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final LongAvatarUrlData data;

    @C03EW("message")
    public final String message;

    public LongAvatarUrlResponse(String str, LongAvatarUrlData longAvatarUrlData) {
        this.message = str;
        this.data = longAvatarUrlData;
    }
}
