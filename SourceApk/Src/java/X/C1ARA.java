package X;

/* renamed from: X.1ARA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C1ARA {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1ARB.values().length];
        try {
            iArr[C1ARB.KEEP_EXISTING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1ARB.SHOW.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1ARB.FORCE_SHOW.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1ARB.HIDE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
