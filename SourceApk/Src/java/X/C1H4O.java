package X;

/* renamed from: X.1H4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1H4O {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1H4I.values().length];
        try {
            iArr[C1H4I.UPDATE_REQUIRED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1H4I.CONTENT_DELETED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1H4I.MODERATION_REMOVED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1H4H.values().length];
        try {
            iArr2[C1H4H.LIVE_EVENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        LIZIZ = iArr2;
    }
}
