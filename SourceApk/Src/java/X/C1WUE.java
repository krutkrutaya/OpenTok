package X;

/* renamed from: X.1WUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public /* synthetic */ class C1WUE {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1WUB.values().length];
        try {
            iArr[C1WUB.PLAYBACK_STATE_PLAYING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1WUB.PLAYBACK_STATE_START.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1WUB.PLAYBACK_STATE_PAUSED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1WUB.PLAYBACK_STATE_ERROR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1WUB.PLAYBACK_STATE_STOPPED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
