package X;

/* renamed from: X.1KDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C215511KDn {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC215521KDo.values().length];
        try {
            iArr[EnumC215521KDo.AllViewers.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC215521KDo.OnlyFollowers.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC215521KDo.None.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
