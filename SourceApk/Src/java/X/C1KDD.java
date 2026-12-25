package X;

/* renamed from: X.1KDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1KDD {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1KDE.values().length];
        try {
            iArr[C1KDE.Ok.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1KDE.InvalidArgument.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1KDE.InvalidToken.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1KDE.Response.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1KDE.RemoteKicked.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C1KDE.NotSupport.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
