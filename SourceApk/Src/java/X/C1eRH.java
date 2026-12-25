package X;

/* renamed from: X.1ErH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1ErH {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1ErI.values().length];
        try {
            iArr[C1ErI.FULL_PAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1ErI.HALF_PAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1ErG.values().length];
        try {
            iArr2[C1ErG.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[C1ErG.CANCEL.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C1ErG.FAIL.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
    }
}
