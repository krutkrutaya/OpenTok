package X;

/* renamed from: X.1Elr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C214271Elr {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[EnumC214241Elo.values().length];
        try {
            iArr[EnumC214241Elo.AVAILABLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC214241Elo.UNAVAILABLE_GROUP_OPT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC214241Elo.UNAVAILABLE_GROUP_DEFAULT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[0Pqp.values().length];
        try {
            iArr2[0Pqp.CONNECTION_START.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[0Pqp.CONNECTION_SUCCEED.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[0Pqp.MATCH.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[0Pqp.INVITING.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[0Pqp.CONNECTION_FINISH_SUCCEED.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[0Pqp.DISABLED.ordinal()] = 6;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[0Pqp.UNLOADED.ordinal()] = 7;
        } catch (NoSuchFieldError unused10) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[C1EfA.values().length];
        try {
            iArr3[C1EfA.STARTED_VIEWER_LIMIT.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr3[C1EfA.ENDED_VIEWER_LIMIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr3[C1EfA.LEFT_COHOST.ordinal()] = 3;
        } catch (NoSuchFieldError unused13) {
        }
        LIZJ = iArr3;
    }
}
