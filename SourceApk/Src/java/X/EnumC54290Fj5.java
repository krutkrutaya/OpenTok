package X;

/* renamed from: X.0Fj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum EnumC54290Fj5 {
    CENTER,
    INNER2,
    OUTER2,
    INNER3,
    OUTER3;

    public static EnumC54290Fj5 valueOf(String str) {
        return (EnumC54290Fj5) 07Xq.LIZ(EnumC54290Fj5.class, str);
    }

    public final float LIZJ() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return 0.5f;
        }
        if (iOrdinal == 1) {
            return 0.75f;
        }
        if (iOrdinal == 2) {
            return 0.25f;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? 0.0f : 0.16666667f;
        }
        return 0.8333333f;
    }
}
