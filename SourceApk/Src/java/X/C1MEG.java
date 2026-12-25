package X;

/* renamed from: X.1mEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public /* synthetic */ class C1mEG {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1mFD.values().length];
        try {
            iArr[C1mFD.DEFAULT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1mFD.SMALL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1mEN.values().length];
        try {
            iArr2[C1mEN.VISIBLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[C1mEN.GONE.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C1mEN.DISABLED.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
    }
}
