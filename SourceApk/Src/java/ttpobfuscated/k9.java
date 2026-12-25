package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum k9 {
    Utf8JsonString("utf8-json-string"),
    Base64Utf8Json("base64-utf8-json");

    public final String a;

    k9(String str) {
        this.a = str;
    }

    public static final /* synthetic */ k9[] a() {
        return new k9[]{Utf8JsonString, Base64Utf8Json};
    }

    public static k9 valueOf(String str) {
        return (k9) 07Xq.LIZ(k9.class, str);
    }

    public final String b() {
        return this.a;
    }
}
