package com.bytedance.android.sdk.ticketguard;

import X.C584508j3;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ProviderRequestParam extends C584508j3 {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public ProviderRequestParam(String str, String str2) {
        this(str, str2, false, false);
    }

    public ProviderRequestParam(String str, String str2, boolean z) {
        this(str, str2, z, false);
    }

    public ProviderRequestParam(String str, String str2, boolean z, boolean z2) {
        super(str, str2, System.currentTimeMillis());
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean getNeedEncrypt() {
        return this.LIZIZ;
    }

    public final boolean getReeOnly() {
        return this.LIZ;
    }
}
