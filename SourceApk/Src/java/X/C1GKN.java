package X;

/* renamed from: X.1GKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1GKN {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[C1GKR.values().length];
        try {
            iArr[C1GKR.DUAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1GKR.MONEY_PLUS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1GKR.TTPAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1GKK.values().length];
        try {
            iArr2[C1GKK.TTPAY_FINISHED_MONEY_PLUS_EXECUTING.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C1GKK.BOTH_EXECUTING.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[C1GKQ.values().length];
        try {
            iArr3[C1GKQ.DISCOVERY.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[C1GKQ.TTPAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[C1GKQ.MONEY_PLUS.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[C1GKQ.SINGLE.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        LIZJ = iArr3;
    }
}
