package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum o9 {
    EcdsaSignatureMessageX962SHA256("ecdsaSignatureMessageX962SHA256"),
    EcdsaSignatureMessageX962SHA512("ecdsaSignatureMessageX962SHA512");

    public final String a;

    o9(String str) {
        this.a = str;
    }

    public static final /* synthetic */ o9[] a() {
        return new o9[]{EcdsaSignatureMessageX962SHA256, EcdsaSignatureMessageX962SHA512};
    }

    public static o9 valueOf(String str) {
        return (o9) 07Xq.LIZ(o9.class, str);
    }

    public final String b() {
        return this.a;
    }
}
