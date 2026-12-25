package X;

import java.util.List;

/* renamed from: X.01Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C314301Ml {
    public final C0028000q LIZ;
    public final C0015000d LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final InterfaceC436401o0 LJI;
    public final C00YL LJII;
    public final List<C0022000k<C001T>> LJIIIIZZ;
    public C01TJ LJIIIZ;
    public EnumC218700tz LJIIJ;

    public C314301Ml(C0028000q c0028000q, C0015000d c0015000d, int i, int i2, boolean z, int i3, InterfaceC436401o0 interfaceC436401o0, C00YL c00yl, List list) {
        this.LIZ = c0028000q;
        this.LIZIZ = c0015000d;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = z;
        this.LJFF = i3;
        this.LJI = interfaceC436401o0;
        this.LJII = c00yl;
        this.LJIIIIZZ = list;
        if (i <= 0) {
            C228200vW.LIZ("no maxLines");
        }
        if (i2 <= 0) {
            C228200vW.LIZ("no minLines");
        }
        if (i2 > i) {
            C228200vW.LIZ("minLines greater than maxLines");
        }
    }

    public C314301Ml(C0028000q c0028000q, C0015000d c0015000d, boolean z, InterfaceC436401o0 interfaceC436401o0, C00YL c00yl) {
        this(c0028000q, c0015000d, Integer.MAX_VALUE, 1, z, 1, interfaceC436401o0, c00yl, 03FD.INSTANCE);
    }

    public final void LIZ(EnumC218700tz enumC218700tz) throws 09uT {
        C01TJ c01tj = this.LJIIIZ;
        if (c01tj == null || enumC218700tz != this.LJIIJ || c01tj.LIZ()) {
            this.LJIIJ = enumC218700tz;
            c01tj = new C01TJ(this.LIZ, C0027000p.LIZ(this.LIZIZ, enumC218700tz), this.LJIIIIZZ, this.LJI, this.LJII);
        }
        this.LJIIIZ = c01tj;
    }
}
