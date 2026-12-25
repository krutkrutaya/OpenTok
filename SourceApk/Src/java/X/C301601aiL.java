package X;

/* renamed from: X.1aiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C301601aiL extends 0PNb {
    public final 0Pcr LIZ;
    public String LIZIZ;
    public final StringBuilder LIZJ;

    public C301601aiL(char c, int i, int i2) {
        0Pcr r1 = new 0Pcr();
        this.LIZ = r1;
        this.LIZJ = new StringBuilder();
        r1.LJFF = c;
        r1.LJI = i;
        r1.LJII = i2;
    }

    public 0RgE LIZJ(0Re1 r7) {
        0Re2 r72 = (0Re2) r7;
        int i = r72.LJ;
        int i2 = r72.LIZIZ;
        CharSequence charSequence = r72.LIZ;
        if (r72.LJI < 4) {
            0Pcr r0 = this.LIZ;
            char c = r0.LJFF;
            int i3 = r0.LJI;
            int iLIZIZ = 0RgD.LIZIZ(c, charSequence, i, charSequence.length()) - i;
            if (iLIZIZ >= i3 && 0RgD.LIZJ(i + iLIZIZ, charSequence.length(), charSequence) == charSequence.length()) {
                return 0RgE.LIZIZ();
            }
        }
        int length = charSequence.length();
        for (int i4 = this.LIZ.LJII; i4 > 0 && i2 < length && charSequence.charAt(i2) == ' '; i4--) {
            i2++;
        }
        return 0RgE.LIZ(i2);
    }

    public final 0PXF LJ() {
        return this.LIZ;
    }

    public void LJFF(CharSequence charSequence) {
        if (this.LIZIZ == null) {
            this.LIZIZ = charSequence.toString();
        } else {
            this.LIZJ.append(charSequence);
            this.LIZJ.append('\n');
        }
    }

    public final void LJII() {
        this.LIZ.LJIIIIZZ = 0qQO.LIZ(this.LIZIZ.trim());
        this.LIZ.LJIIIZ = this.LIZJ.toString();
    }
}
