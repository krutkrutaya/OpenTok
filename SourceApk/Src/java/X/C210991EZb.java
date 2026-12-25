package X;

/* renamed from: X.1EZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C210991EZb {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC210981EZa.values().length];
        try {
            iArr[EnumC210981EZa.RUN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC210981EZa.DEFER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC210981EZa.SKIP_RECENT_SUCCESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC210981EZa.SKIP_IN_FLIGHT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
