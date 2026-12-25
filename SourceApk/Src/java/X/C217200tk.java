package X;

/* renamed from: X.00tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C217200tk {
    public static final /* synthetic */ int LIZIZ = 0;
    public final long LIZ;

    public static final float LIZ(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final float LIZIZ(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static String LIZJ(long j) {
        if (j == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append((Object) C216900th.LJI(LIZ(j)));
        sbLIZ.append(", ");
        sbLIZ.append((Object) C216900th.LJI(LIZIZ(j)));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C217200tk) && this.LIZ == ((C217200tk) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        return LIZJ(this.LIZ);
    }
}
