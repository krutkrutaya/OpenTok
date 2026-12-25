package X;

/* renamed from: X.1K9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1K9M {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[C1KBK.values().length];
        try {
            iArr[C1KBK.Invite.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1KBK.Apply.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1KBK.InviteReceived.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1KBK.ApplyReceived.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC214891KBd.values().length];
        try {
            iArr2[EnumC214891KBd.Host.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EnumC214891KBd.Guest.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[C1KC3.values().length];
        try {
            iArr3[C1KC3.Normal.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[C1KC3.Paused.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        LIZJ = iArr3;
    }
}
