package com.ss.android.ugc.aweme.setting;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountAttributesData {

    @C03EW("passkey_exists")
    public final boolean passkeyExists;

    @C03EW("password_exists")
    public final boolean passwordExists;

    public AccountAttributesData() {
        this(false, false);
    }

    public AccountAttributesData(boolean z, boolean z2) {
        this.passwordExists = z;
        this.passkeyExists = z2;
    }
}
