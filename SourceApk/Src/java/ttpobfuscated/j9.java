package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum j9 {
    CONFIG("CONFIG"),
    GECKO("GECKO");

    public final String a;

    j9(String str) {
        this.a = str;
    }

    public static final /* synthetic */ j9[] a() {
        return new j9[]{CONFIG, GECKO};
    }

    public static j9 valueOf(String str) {
        return (j9) 07Xq.LIZ(j9.class, str);
    }

    public final String b() {
        return this.a;
    }
}
