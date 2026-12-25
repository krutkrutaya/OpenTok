package com.ss.android.ugc.aweme.account.login.passkey;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RelyingParty {

    @C03EW("id")
    public final String id;

    @C03EW("name")
    public final String name;

    public RelyingParty() {
        this(null, null);
    }

    public RelyingParty(String str, String str2) {
        this.name = str;
        this.id = str2;
    }
}
