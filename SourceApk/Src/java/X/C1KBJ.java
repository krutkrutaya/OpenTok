package X;

/* renamed from: X.1KBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1KBJ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1KBK.values().length];
        try {
            iArr[C1KBK.Unknown.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1KBK.Invite.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1KBK.InviteReceived.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1KBK.Apply.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1KBK.ApplyReceived.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
