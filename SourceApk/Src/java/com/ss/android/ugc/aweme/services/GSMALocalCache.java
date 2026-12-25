package com.ss.android.ugc.aweme.services;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GSMALocalCache {
    public static final int $stable = 8;

    @C03EW("opt_out_required")
    public boolean optOutRequired;

    @C03EW("phone")
    public String phone;

    @C03EW("show_count")
    public int showCount;

    @C03EW("uid")
    public String uid;

    @C03EW("user_preference")
    public int userPreference;

    public GSMALocalCache() {
        this(0, 0, false, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public GSMALocalCache(int i, int i2, boolean z, String str, String str2) {
        this.userPreference = i;
        this.showCount = i2;
        this.optOutRequired = z;
        this.uid = str;
        this.phone = str2;
    }

    public final GSMALocalCache copy(int i, int i2, boolean z, String str, String str2) {
        return new GSMALocalCache(i, i2, z, str, str2);
    }

    public final void setOptOutRequired(boolean z) {
        this.optOutRequired = z;
    }

    public final void setPhone(String str) {
        this.phone = str;
    }

    public final void setShowCount(int i) {
        this.showCount = i;
    }

    public final void setUid(String str) {
        this.uid = str;
    }

    public final void setUserPreference(int i) {
        this.userPreference = i;
    }
}
