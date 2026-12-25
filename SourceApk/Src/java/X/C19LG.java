package X;

/* renamed from: X.19LG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C19LG {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C19LJ.values().length];
        try {
            iArr[C19LJ.LOADING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C19LJ.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C19LJ.FAIL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C19LJ.CANCEL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
