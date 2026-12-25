package X;

/* renamed from: X.1AVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C245271AVt {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC245281AVu.values().length];
        try {
            iArr[EnumC245281AVu.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC245281AVu.UNAVAILABLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC245281AVu.PLAY_FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC245281AVu.AUDIO_BUSY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
