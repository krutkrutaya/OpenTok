package X;

/* renamed from: X.1bRC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C329411bRC {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[EnumC329381bR9.values().length];
        try {
            iArr[EnumC329381bR9.All.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC329381bR9.OnlyVideo.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC329381bR9.OnlyAudio.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[0TYx.values().length];
        try {
            iArr2[0TYx.SINGLE_VIEWMODE_V2.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[0TYx.SINGLE_VIEWMODE.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[EnumC329431bRE.values().length];
        try {
            iArr3[EnumC329431bRE.CoHost.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[EnumC329431bRE.MultiGuest.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[EnumC329431bRE.GameLink.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[EnumC329431bRE.None.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        LIZJ = iArr3;
    }
}
