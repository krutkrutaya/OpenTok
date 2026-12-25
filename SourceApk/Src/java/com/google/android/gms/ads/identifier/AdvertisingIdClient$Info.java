package com.google.android.gms.ads.identifier;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdvertisingIdClient$Info {
    public final String LIZ;
    public final boolean LIZIZ;

    public AdvertisingIdClient$Info(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final String getId() {
        return this.LIZ;
    }

    public final String toString() {
        String str = this.LIZ;
        boolean z = this.LIZIZ;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 7);
        sb.append("{");
        sb.append(str);
        sb.append("}");
        sb.append(z);
        return sb.toString();
    }
}
