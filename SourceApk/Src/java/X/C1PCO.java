package X;

/* renamed from: X.1PCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PCO {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1PCB.values().length];
        LIZ = iArr;
        try {
            iArr[C1PCB.AND.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[C1PCB.NOT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[C1PCB.OR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
