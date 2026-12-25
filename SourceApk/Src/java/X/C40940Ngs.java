package X;

/* renamed from: X.0Ngs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40940Ngs {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public Boolean LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;
    public 0oMt LJI;

    public C40940Ngs() {
        this(null, null, null, 127);
    }

    public C40940Ngs(String str, String str2, String str3, int i) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        str3 = (i & 4) != 0 ? "" : str3;
        Boolean bool = (i & 8) != 0 ? Boolean.FALSE : null;
        Boolean bool2 = (i & 16) != 0 ? Boolean.TRUE : null;
        Boolean bool3 = (i & 32) != 0 ? Boolean.FALSE : null;
        0oMt r4 = (i & 64) != 0 ? 0oMt.IDLE : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = bool;
        this.LJ = bool2;
        this.LJFF = bool3;
        this.LJI = r4;
    }
}
