package X;

/* renamed from: X.00tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C218500tx {
    public static final /* synthetic */ int LIZIZ = 0;
    public final long LIZ;

    static {
        new Object() { // from class: X.00tw
        };
    }

    public /* synthetic */ C218500tx(long j) {
        this.LIZ = j;
    }

    public static boolean LIZ(long j, Object obj) {
        return (obj instanceof C218500tx) && j == ((C218500tx) obj).LIZ;
    }

    public static final boolean LIZIZ(long j, long j2) {
        return j == j2;
    }

    public static final int LIZJ(long j) {
        return (int) (j & 4294967295L);
    }

    public static String LIZLLL(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((int) (j >> 32));
        sbLIZ.append(" x ");
        sbLIZ.append((int) (j & 4294967295L));
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return LIZ(this.LIZ, obj);
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        return LIZLLL(this.LIZ);
    }
}
