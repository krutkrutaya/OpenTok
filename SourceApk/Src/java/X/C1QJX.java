package X;

/* renamed from: X.1QJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public /* synthetic */ class C1QJX {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1QJZ.values().length];
        try {
            iArr[C1QJZ.ACTION_CLOSE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1QJY.values().length];
        try {
            iArr2[C1QJY.ACTION_SET_NAME.ordinal()] = 1;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr2[C1QJY.ACTION_EXIT_THREAD.ordinal()] = 2;
        } catch (NoSuchFieldError unused3) {
        }
        LIZIZ = iArr2;
    }
}
