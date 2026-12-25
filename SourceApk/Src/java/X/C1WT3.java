package X;

/* renamed from: X.1WT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WT3 {
    public String LIZ;
    public long LIZIZ;
    public 0H7Y LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public C1WTE LJIIIZ = C1WTE.LIZ();
    public long LIZJ = -1;

    public static boolean LIZ(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1WT3.class != obj.getClass()) {
            return false;
        }
        C1WT3 c1wt3 = (C1WT3) obj;
        return this.LIZIZ == c1wt3.LIZIZ && LIZ(this.LIZ, c1wt3.LIZ) && LIZ(this.LIZLLL, c1wt3.LIZLLL) && LIZ(this.LJ, c1wt3.LJ) && LIZ(null, null) && LIZ(null, null) && LIZ(null, null) && LIZ(null, null) && LIZ(this.LJI, c1wt3.LJI) && LIZ(this.LJFF, c1wt3.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.LJ;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31 * 31 * 31 * 31 * 31;
        String str3 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.LJFF;
        return ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + ((int) (this.LIZIZ * 31));
    }
}
