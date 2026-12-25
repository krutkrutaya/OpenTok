package X;

/* renamed from: X.1ZAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public /* synthetic */ class C1ZAS {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1ZAR.values().length];
        try {
            iArr[C1ZAR.IDLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1ZAR.GENERATING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1ZAR.SUCCESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1ZAR.FAILED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
