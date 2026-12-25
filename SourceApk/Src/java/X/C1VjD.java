package X;

/* renamed from: X.1VJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1VJD {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1VJC.values().length];
        try {
            iArr[C1VJC.BY_PERMISSION.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1VJC.BY_EXPIRATION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1VJC.BY_DUPLICATION.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1VJC.BY_FREQUENCY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1VJC.BY_NOTICE_READ.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C1VJC.BY_USERID_MISMATCH.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[C1VJC.BY_LOCAL_PUSH_CHECK.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[C1VJC.BY_INNER_PUSH_OPT.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[C1VJC.BY_BUSINESS.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        LIZ = iArr;
    }
}
