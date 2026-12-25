package X;

/* renamed from: X.00tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C217900tr {
    public static final /* synthetic */ int LIZIZ = 0;
    public final long LIZ;

    static {
        new Object() { // from class: X.00tq
        };
    }

    public static long LIZ(int i, int i2, int i3, long j) {
        if ((i3 & 1) != 0) {
            i = (int) (j >> 32);
        }
        if ((i3 & 2) != 0) {
            i2 = (int) (j & 4294967295L);
        }
        return (i2 & 4294967295L) | (i << 32);
    }

    public static final boolean LIZIZ(long j, long j2) {
        return j == j2;
    }

    public static final int LIZJ(long j) {
        return (int) (j & 4294967295L);
    }

    public static final long LIZLLL(long j, long j2) {
        return ((((int) (j >> 32)) - ((int) (j2 >> 32))) << 32) | ((((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) & 4294967295L);
    }

    public static final long LJ(long j, long j2) {
        return ((((int) (j >> 32)) + ((int) (j2 >> 32))) << 32) | ((((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L))) & 4294967295L);
    }

    public static String LJFF(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append((int) (j >> 32));
        sbLIZ.append(", ");
        sbLIZ.append(LIZJ(j));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C217900tr) && this.LIZ == ((C217900tr) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        return LJFF(this.LIZ);
    }
}
