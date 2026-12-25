package X;

/* renamed from: X.1O8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public /* synthetic */ class C1O8S {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1O8T.values().length];
        try {
            iArr[C1O8T.SINGLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1O8T.MULTIPLE_HORIZONTAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1O8T.MULTIPLE_VERTICAL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[1Ejc.values().length];
        try {
            iArr2[1Ejc.DOWNLOADING.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[1Ejc.IDLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
    }
}
