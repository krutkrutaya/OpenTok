package com.ss.android.ugc.aweme.account.org.create;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OrgAccount implements Serializable {
    public static final int $stable = 0;

    @C03EW("avatar")
    public final String avatar;

    @C03EW("nickname")
    public final String nickname;

    @C03EW("username")
    public final String username;

    public OrgAccount() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public OrgAccount(String str, String str2, String str3) {
        this.nickname = str;
        this.username = str2;
        this.avatar = str3;
    }
}
