package X;

/* renamed from: X.1ATU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C1ATU {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1ATV.values().length];
        try {
            iArr[C1ATV.IDENTICAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1ATV.APPEND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1ATV.TAIL_REPLACE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1ATV.COMPLETE_CHANGE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1ATT.values().length];
        try {
            iArr2[C1ATT.FIXED.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C1ATT.PARAM_BASED.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}
