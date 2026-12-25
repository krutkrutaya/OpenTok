package com.ss.android.ugc.aweme.account.login.passkey;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UserData {

    @C03EW("displayName")
    public final String displayName;

    @C03EW("id")
    public final String id;

    @C03EW("name")
    public final String name;

    public UserData() {
        this(null, null, null);
    }

    public UserData(String str, String str2, String str3) {
        this.id = str;
        this.name = str2;
        this.displayName = str3;
    }
}
