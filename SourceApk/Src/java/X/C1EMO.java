package X;

/* renamed from: X.1EmO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1EmO {
    public static final /* synthetic */ int[] LIZ;

    static {
        C1EmN.values();
        try {
            C1EmN.COEXIST.ordinal();
        } catch (NoSuchFieldError unused) {
        }
        try {
            C1EmN.PREEMPT.ordinal();
        } catch (NoSuchFieldError unused2) {
        }
        try {
            C1EmN.REJECT.ordinal();
        } catch (NoSuchFieldError unused3) {
        }
        int[] iArr = new int[C1EmP.values().length];
        try {
            iArr[C1EmP.PERMANENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1EmP.DUCKABLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C1EmP.TRANSIENT.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
