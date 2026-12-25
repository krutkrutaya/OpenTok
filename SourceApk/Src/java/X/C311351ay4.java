package X;

/* renamed from: X.1ay4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C311351ay4 extends AbstractC311341ay3 {
    public int LJIILL;
    public boolean LJIILLIIL;

    public C311351ay4(int i, int i2) {
        this.LJIIJ = i2;
        this.LJIILL = i < 0 ? 0 : i;
    }

    @Override // X.AbstractC311271axw
    public final int LIZJ(int i, boolean z, boolean z2, InterfaceC311431ayC interfaceC311431ayC) {
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z3 = interfaceC311431ayC.getOrientation() == 1;
        if (z) {
            if (i == this.LJIIJ - 1) {
                if (z3) {
                    i4 = this.LJIIIIZZ;
                    i5 = this.LJ;
                } else {
                    i4 = this.LJI;
                    i5 = this.LIZJ;
                }
                return i4 + i5;
            }
        } else if (i == 0) {
            if (z3) {
                i2 = -this.LJII;
                i3 = this.LIZLLL;
            } else {
                i2 = -this.LJFF;
                i3 = this.LIZIZ;
            }
            return i2 - i3;
        }
        return 0;
    }

    @Override // X.AbstractC311271axw
    public final void LJIJ(00IM r2, C311381ay7 c311381ay7, InterfaceC311431ayC interfaceC311431ayC) {
        this.LJIILLIIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0064 A[PHI: r1
  0x0064: PHI (r1v59 boolean) = (r1v2 boolean), (r1v60 boolean) binds: [B:78:0x021f, B:22:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0223 A[PHI: r1
  0x0223: PHI (r1v3 boolean) = (r1v2 boolean), (r1v60 boolean) binds: [B:78:0x021f, B:22:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.1axz, android.view.ViewGroup$MarginLayoutParams] */
    @Override // X.AbstractC311341ay3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(X.00IH r19, X.00IM r20, X.C311281axx r21, X.C311501ayJ r22, X.InterfaceC311431ayC r23) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311351ay4.LJIJJ(X.00IH, X.00IM, X.1axx, X.1ayJ, X.1ayC):void");
    }
}
