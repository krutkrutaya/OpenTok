package com.ss.android.ugc.aweme.account.security;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhoneData implements Serializable {
    public static final int $stable = 0;

    @C03EW("bind_number")
    public final String bindNumber;

    @C03EW("bind_source")
    public final String bindSource;

    @C03EW("display_order")
    public final int displayOrder;

    @C03EW("last_updated_timestamp")
    public final long lastUpdatedTimestamp;

    @C03EW("number")
    public final String number;

    public PhoneData() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, -1);
    }

    public PhoneData(String str, long j, String str2, String str3, int i) {
        this.number = str;
        this.lastUpdatedTimestamp = j;
        this.bindNumber = str2;
        this.bindSource = str3;
        this.displayOrder = i;
    }
}
