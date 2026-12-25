package com.ss.android.ugc.aweme.account.login.model;

import X.C43410Him;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TPUserInfo {
    public static final int $stable = 0;
    public static final C43410Him Companion = new C43410Him();
    public final String avatarUrl;
    public final String userName;

    public TPUserInfo(String str, String str2) {
        this.userName = str;
        this.avatarUrl = str2;
    }

    public static final TPUserInfo from(User user) {
        Companion.getClass();
        return C43410Him.LIZ(user);
    }
}
