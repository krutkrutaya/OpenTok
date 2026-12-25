package X;

/* renamed from: X.1HR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HR8 {
    public String LIZ;
    public String LIZIZ;
    public C1HRM LIZJ;
    public 1XrY LIZLLL;

    public C1HR8(String str, String str2, C1HRM c1hrm, 1XrY r4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c1hrm;
        this.LIZLLL = r4;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        C1HRM c1hrm = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c1hrm == null ? 0 : c1hrm.hashCode())) * 31;
        1XrY r0 = this.LIZLLL;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }
}
