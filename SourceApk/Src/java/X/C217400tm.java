package X;

/* renamed from: X.00tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C217400tm {
    public static final /* synthetic */ int LIZIZ = 0;
    public final long LIZ;

    public static final float LIZ(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final float LIZIZ(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C217400tm) && this.LIZ == ((C217400tm) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        long j = this.LIZ;
        if (j == 9205357640488583168L) {
            return "DpSize.Unspecified";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((Object) C216900th.LJI(LIZIZ(j)));
        sbLIZ.append(" x ");
        sbLIZ.append((Object) C216900th.LJI(LIZ(j)));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
