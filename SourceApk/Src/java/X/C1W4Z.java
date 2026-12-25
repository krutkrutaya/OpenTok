package X;

import java.util.List;

/* renamed from: X.1W4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W4Z {
    public final List<C1W40> LIZ;
    public final char LIZIZ;
    public final double LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1W4Z(List list, char c, double d, String str, String str2) {
        this.LIZ = list;
        this.LIZIZ = c;
        this.LIZJ = d;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    public final int hashCode() {
        return (((this.LIZIZ * 31) + this.LJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }
}
