package X;

import java.util.List;
import java.util.Locale;

/* renamed from: X.1W3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236821W3y {
    public final List<C1W44> LIZ;
    public final C236731W3p LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final C1W4F LJ;
    public final long LJFF;
    public final String LJI;
    public final List<C1W4J> LJII;
    public final C1W4R LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final float LJIIL;
    public final float LJIILIIL;
    public final int LJIILJJIL;
    public final int LJIILL;
    public final C236871W4d LJIILLIIL;
    public final C1W5O LJIIZILJ;
    public final C236881W4e LJIJ;
    public final List<C237021W4s<Float>> LJIJI;
    public final EnumC236811W3x LJIJJ;

    public C236821W3y(List<C1W44> list, C236731W3p c236731W3p, String str, long j, C1W4F c1w4f, long j2, String str2, List<C1W4J> list2, C1W4R c1w4r, int i, int i2, int i3, float f, float f2, int i4, int i5, C236871W4d c236871W4d, C1W5O c1w5o, List<C237021W4s<Float>> list3, EnumC236811W3x enumC236811W3x, C236881W4e c236881W4e) {
        this.LIZ = list;
        this.LIZIZ = c236731W3p;
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = c1w4f;
        this.LJFF = j2;
        this.LJI = str2;
        this.LJII = list2;
        this.LJIIIIZZ = c1w4r;
        this.LJIIIZ = i;
        this.LJIIJ = i2;
        this.LJIIJJI = i3;
        this.LJIIL = f;
        this.LJIILIIL = f2;
        this.LJIILJJIL = i4;
        this.LJIILL = i5;
        this.LJIILLIIL = c236871W4d;
        this.LJIIZILJ = c1w5o;
        this.LJIJI = list3;
        this.LJIJJ = enumC236811W3x;
        this.LJIJ = c236881W4e;
    }

    public final String LIZ(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(this.LIZJ);
        sb.append("\n");
        C236821W3y c236821W3y = (C236821W3y) this.LIZIZ.LJI.LJ(this.LJFF);
        if (c236821W3y != null) {
            sb.append("\t\tParents: ");
            sb.append(c236821W3y.LIZJ);
            C236821W3y c236821W3y2 = (C236821W3y) this.LIZIZ.LJI.LJ(c236821W3y.LJFF);
            while (c236821W3y2 != null) {
                sb.append("->");
                sb.append(c236821W3y2.LIZJ);
                c236821W3y2 = (C236821W3y) this.LIZIZ.LJI.LJ(c236821W3y2.LJFF);
            }
            sb.append(str);
            sb.append("\n");
        }
        if (!this.LJII.isEmpty()) {
            sb.append(str);
            sb.append("\tMasks: ");
            sb.append(this.LJII.size());
            sb.append("\n");
        }
        if (this.LJIIIZ != 0 && this.LJIIJ != 0) {
            sb.append(str);
            sb.append("\tBackground: ");
            sb.append(00fM.l4(Locale.US, "%dx%d %X\n", new Object[]{Integer.valueOf(this.LJIIIZ), Integer.valueOf(this.LJIIJ), Integer.valueOf(this.LJIIJJI)}));
        }
        if (!this.LIZ.isEmpty()) {
            sb.append(str);
            sb.append("\tShapes:\n");
            for (C1W44 c1w44 : this.LIZ) {
                sb.append(str);
                sb.append("\t\t");
                sb.append(c1w44);
                sb.append("\n");
            }
        }
        return sb.toString();
    }

    public final String toString() {
        return LIZ("");
    }
}
