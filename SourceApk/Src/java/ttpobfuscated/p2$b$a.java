package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class p2$b$a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[p5.values().length];
        try {
            iArr[p5.NOT_CREATED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[p5.UNCHANGED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[p5.MODIFIED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[p5.CREATED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[p5.DELETED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
