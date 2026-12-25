package com.ss.android.ugc.aweme.account.security;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailData implements Serializable {
    public static final int $stable = 0;

    @C03EW("bind_email")
    public final String bindEmail;

    @C03EW("bind_source")
    public final String bindSource;

    @C03EW("display_order")
    public final int displayOrder;

    @C03EW("email")
    public final String email;

    @C03EW("is_verified")
    public final boolean isVerified;

    @C03EW("last_updated_timestamp")
    public final long lastUpdatedTimestamp;

    public EmailData() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, false, 0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, -1);
    }

    public EmailData(String str, boolean z, long j, String str2, String str3, int i) {
        this.email = str;
        this.isVerified = z;
        this.lastUpdatedTimestamp = j;
        this.bindEmail = str2;
        this.bindSource = str3;
        this.displayOrder = i;
    }

    public final boolean isVerified() {
        return this.isVerified;
    }
}
