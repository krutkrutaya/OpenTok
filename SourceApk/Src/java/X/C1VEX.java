package X;

/* renamed from: X.1VEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1VEX {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1VEY.values().length];
        try {
            iArr[C1VEY.USER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1VEY.GROUP_CHAT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[1EeS.values().length];
        try {
            iArr2[1EeS.NOT_SEND.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[1EeS.SENDING.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[1EeS.SENT.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
    }
}
