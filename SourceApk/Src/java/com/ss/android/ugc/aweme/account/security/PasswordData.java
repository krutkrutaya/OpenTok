package com.ss.android.ugc.aweme.account.security;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PasswordData implements Serializable {
    public static final int $stable = 0;

    @C03EW("display_order")
    public final int displayOrder;

    @C03EW("has_password")
    public final boolean hasPassword;

    @C03EW("is_password_compromised")
    public final boolean isPasswordCompromised;

    public PasswordData() {
        this(false, false, -1);
    }

    public PasswordData(boolean z, boolean z2, int i) {
        this.hasPassword = z;
        this.isPasswordCompromised = z2;
        this.displayOrder = i;
    }

    public final boolean isPasswordCompromised() {
        return this.isPasswordCompromised;
    }
}
