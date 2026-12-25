package X;

/* renamed from: X.1U8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1U8N extends 097V {
    public final 0qCx LJ;
    public final char[] LJFF;
    public int LJI = 128;
    public final C1U8P LJII;

    public C1U8N(0qCu r2, char[] cArr) {
        this.LJ = r2;
        this.LJFF = cArr;
        this.LJII = new C1U8P(cArr);
        LJJIIJZLJL(0);
    }

    public final void LIZIZ(int i, int i2) {
        ((097V) this).LIZLLL.append(this.LJII.LL, i, i2 - i);
    }

    public boolean LIZJ() {
        LJIILIIL();
        int i = ((097V) this).LIZ;
        while (true) {
            int iLJJ = LJJ(i);
            if (iLJJ == -1) {
                ((097V) this).LIZ = iLJJ;
                return false;
            }
            char c = this.LJII.LL[iLJJ];
            if (c != ' ' && c != '\n' && c != '\r' && c != '\t') {
                ((097V) this).LIZ = iLJJ;
                return 097V.LJIJI(c);
            }
            i = iLJJ + 1;
        }
    }

    public final String LJ() {
        LJII('\"');
        int i = ((097V) this).LIZ;
        C1U8P c1u8p = this.LJII;
        int i2 = c1u8p.LLJJIJI;
        int i3 = i;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            if (c1u8p.LL[i3] != '\"') {
                i3++;
            } else if (i3 != -1) {
                for (int i4 = i; i4 < i3; i4++) {
                    C1U8P c1u8p2 = this.LJII;
                    if (c1u8p2.LL[i4] == '\\') {
                        return LJIIJ(((097V) this).LIZ, i4, c1u8p2);
                    }
                }
                ((097V) this).LIZ = i3 + 1;
                return LJJIFFI(i, i3);
            }
        }
        int iLJJ = LJJ(i);
        if (iLJJ != -1) {
            return LJIIJ(((097V) this).LIZ, iLJJ, this.LJII);
        }
        String strLIZIZ = 0980.LIZIZ((byte) 1);
        int i5 = ((097V) this).LIZ;
        int i6 = i5 - 1;
        C1U8P c1u8p3 = this.LJII;
        String strValueOf = (i5 == c1u8p3.LLJJIJI || i6 < 0) ? "EOF" : String.valueOf(c1u8p3.LL[i6]);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected ");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", but had '");
        sbLIZ.append(strValueOf);
        sbLIZ.append("' instead");
        097V.LJIILLIIL(this, 02y4.LIZIZ(sbLIZ), i6, (String) null, 4);
        throw null;
    }

    public byte LJFF() {
        byte bLIZ;
        LJIILIIL();
        C1U8P c1u8p = this.LJII;
        int i = ((097V) this).LIZ;
        do {
            int iLJJ = LJJ(i);
            if (iLJJ == -1) {
                ((097V) this).LIZ = iLJJ;
                return (byte) 10;
            }
            i = iLJJ + 1;
            bLIZ = 0980.LIZ(c1u8p.LL[iLJJ]);
        } while (bLIZ == 3);
        ((097V) this).LIZ = i;
        return bLIZ;
    }

    public void LJII(char c) {
        LJIILIIL();
        C1U8P c1u8p = this.LJII;
        int i = ((097V) this).LIZ;
        while (true) {
            int iLJJ = LJJ(i);
            if (iLJJ == -1) {
                ((097V) this).LIZ = iLJJ;
                LJJIIJ(c);
                throw null;
            }
            i = iLJJ + 1;
            char c2 = c1u8p.LL[iLJJ];
            if (c2 != ' ' && c2 != '\n' && c2 != '\r' && c2 != '\t') {
                ((097V) this).LIZ = i;
                if (c2 == c) {
                    return;
                }
                LJJIIJ(c);
                throw null;
            }
        }
    }

    public final void LJIILIIL() {
        int i = this.LJII.LLJJIJI - ((097V) this).LIZ;
        if (i > this.LJI) {
            return;
        }
        LJJIIJZLJL(i);
    }

    public final /* bridge */ /* synthetic */ CharSequence LJIJ() {
        return this.LJII;
    }

    public final String LJIJJ(String str, boolean z) {
        return null;
    }

    public final int LJJ(int i) {
        if (i < this.LJII.LLJJIJI) {
            return i;
        }
        ((097V) this).LIZ = i;
        LJIILIIL();
        return (((097V) this).LIZ != 0 || this.LJII.length() == 0) ? -1 : 0;
    }

    public int LJJI() {
        int iLJJ;
        char c;
        int i = ((097V) this).LIZ;
        while (true) {
            iLJJ = LJJ(i);
            if (iLJJ == -1 || !((c = this.LJII.LL[iLJJ]) == ' ' || c == '\n' || c == '\r' || c == '\t')) {
                break;
            }
            i = iLJJ + 1;
        }
        ((097V) this).LIZ = iLJJ;
        return iLJJ;
    }

    public final String LJJIFFI(int i, int i2) {
        C1U8P c1u8p = this.LJII;
        char[] cArr = c1u8p.LL;
        int iMin = Math.min(i2, c1u8p.LLJJIJI);
        02zA r1 = 02yj.Companion;
        int length = cArr.length;
        r1.getClass();
        02zA.LIZ(i, iMin, length);
        return new String(cArr, i, iMin - i);
    }

    public final void LJJIIJZLJL(int i) {
        char[] cArr = this.LJII.LL;
        if (i != 0) {
            int i2 = ((097V) this).LIZ;
            System.arraycopy(cArr, i2, cArr, 0, (i2 + i) - i2);
        }
        int i3 = this.LJII.LLJJIJI;
        while (true) {
            if (i == i3) {
                break;
            }
            int iLIZ = this.LJ.LIZ(cArr, i, i3 - i);
            if (iLIZ == -1) {
                C1U8P c1u8p = this.LJII;
                c1u8p.LLJJIJI = Math.min(c1u8p.LL.length, i);
                this.LJI = -1;
                break;
            }
            i += iLIZ;
        }
        ((097V) this).LIZ = 0;
    }

    public final void LJJIIZ() {
        C1U8H c1u8h = C1U8H.LIZJ;
        char[] cArr = this.LJFF;
        c1u8h.getClass();
        if (cArr.length == 16384) {
            synchronized (c1u8h) {
                int i = ((0BY4) c1u8h).LIZIZ;
                if (cArr.length + i < 0BZ7.LIZ) {
                    ((0BY4) c1u8h).LIZIZ = i + cArr.length;
                    ((0BY4) c1u8h).LIZ.addLast(cArr);
                }
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Inconsistent internal invariant: unexpected array size ");
        sbLIZ.append(cArr.length);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
