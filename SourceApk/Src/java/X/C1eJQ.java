package X;

/* renamed from: X.1EjQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1EjQ {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1EjR.values().length];
        try {
            iArr[C1EjR.Linear.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1EjR.EaseInOut.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1EjR.Custom.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1EjP.values().length];
        try {
            iArr2[C1EjP.Shorter.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C1EjP.Longer.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
    }
}
