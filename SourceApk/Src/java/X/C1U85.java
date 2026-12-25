package X;

/* renamed from: X.1U85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U85 extends 097f {
    public final 097V LIZIZ;
    public final 096s LIZJ;

    public C1U85(097V r2, 096a r3) {
        this.LIZIZ = r2;
        this.LIZJ = r3.LIZIZ;
    }

    public final 096s LIZIZ() {
        return this.LIZJ;
    }

    public final short LJII() {
        097V r4 = this.LIZIZ;
        String strLJIIJJI = r4.LJIIJJI();
        try {
            0Prn r0 = 0Bph.LIZLLL(strLJIIJJI);
            if (r0 != null) {
                int i = r0.LL;
                if (Integer.compare(Integer.MIN_VALUE ^ i, -2147418113) <= 0) {
                    return new 0Qis((short) i).LL;
                }
            }
            02xx.LJIIIZ(strLJIIJJI);
            throw null;
        } catch (IllegalArgumentException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to parse type '");
            sbLIZ.append("UShort");
            sbLIZ.append("' for input '");
            sbLIZ.append(strLJIIJJI);
            sbLIZ.append('\'');
            097V.LJIILLIIL(r4, 02y4.LIZIZ(sbLIZ), 0, (String) null, 6);
            throw null;
        }
    }

    public final int LJIJI(097D r3) {
        "unsupported".toString();
        throw new IllegalStateException("unsupported");
    }

    public final byte LJJI() {
        097V r4 = this.LIZIZ;
        String strLJIIJJI = r4.LJIIJJI();
        try {
            0Prn r0 = 0Bph.LIZLLL(strLJIIJJI);
            if (r0 != null) {
                int i = r0.LL;
                if (Integer.compare(Integer.MIN_VALUE ^ i, -2147483393) <= 0) {
                    return new C1U8B((byte) i).LL;
                }
            }
            02xx.LJIIIZ(strLJIIJJI);
            throw null;
        } catch (IllegalArgumentException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to parse type '");
            sbLIZ.append("UByte");
            sbLIZ.append("' for input '");
            sbLIZ.append(strLJIIJJI);
            sbLIZ.append('\'');
            097V.LJIILLIIL(r4, 02y4.LIZIZ(sbLIZ), 0, (String) null, 6);
            throw null;
        }
    }

    public final long LJJIFFI() {
        097V r4 = this.LIZIZ;
        String strLJIIJJI = r4.LJIIJJI();
        try {
            1KVp r0 = 0Bph.LJ(strLJIIJJI);
            if (r0 != null) {
                return r0.LL;
            }
            02xx.LJIIIZ(strLJIIJJI);
            throw null;
        } catch (IllegalArgumentException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to parse type '");
            sbLIZ.append("ULong");
            sbLIZ.append("' for input '");
            sbLIZ.append(strLJIIJJI);
            sbLIZ.append('\'');
            097V.LJIILLIIL(r4, 02y4.LIZIZ(sbLIZ), 0, (String) null, 6);
            throw null;
        }
    }

    public final int LJJIIZ() {
        097V r4 = this.LIZIZ;
        String strLJIIJJI = r4.LJIIJJI();
        try {
            0Prn r0 = 0Bph.LIZLLL(strLJIIJJI);
            if (r0 != null) {
                return r0.LL;
            }
            02xx.LJIIIZ(strLJIIJJI);
            throw null;
        } catch (IllegalArgumentException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to parse type '");
            sbLIZ.append("UInt");
            sbLIZ.append("' for input '");
            sbLIZ.append(strLJIIJJI);
            sbLIZ.append('\'');
            097V.LJIILLIIL(r4, 02y4.LIZIZ(sbLIZ), 0, (String) null, 6);
            throw null;
        }
    }
}
