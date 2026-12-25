package X;

/* renamed from: X.1I26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public /* synthetic */ class C1I26 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1I25.values().length];
        try {
            iArr[C1I25.LOADING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1I25.READY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1I25.ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1I25.UNAVAILABLE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1I25.OUTDATED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
