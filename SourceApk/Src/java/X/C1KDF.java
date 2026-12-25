package X;

/* renamed from: X.1KDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1KDF {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1KCS.values().length];
        try {
            iArr[C1KCS.Unknown.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1KCS.Participant.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1KCS.Audience.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
