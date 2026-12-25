package X;

import java.util.List;

/* renamed from: X.00yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C249200yu {
    public final List<C462601sE> LIZ;
    public final char LIZIZ;
    public final double LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C249200yu(List list, char c, double d, String str, String str2) {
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
