package X;

/* renamed from: X.0I3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79120I3a {
    public 0KBB LIZ;
    public 0HoK LIZIZ;
    public String LIZJ;
    public 0HqY LIZLLL;

    public C79120I3a() {
        this(null, 15);
    }

    public C79120I3a(0KBB r3, int i) {
        this.LIZ = (i & 1) != 0 ? null : r3;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final int hashCode() {
        0KBB r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0HoK r02 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        0HqY r03 = this.LIZLLL;
        return iHashCode3 + (r03 != null ? r03.hashCode() : 0);
    }
}
