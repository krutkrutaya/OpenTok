package X;

/* renamed from: X.1KBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1KBY {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1KBZ.values().length];
        try {
            iArr[C1KBZ.None.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1KBZ.MultiGuest.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1KBZ.CoHost.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1KBZ.MultiGuestAndCoHost.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
