package X;

/* renamed from: X.18gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2950918gl {
    public final /* synthetic */ C2950118gd LIZ;

    public C2950918gl(C2950118gd c2950118gd) {
        this.LIZ = c2950118gd;
    }

    public final void LIZ(C2951218go c2951218go, int i) {
        C2950118gd c2950118gd;
        InterfaceC2954118hH interfaceC2954118hH;
        C2950318gf c2950318gf = this.LIZ.LLJJJJ;
        if (c2950318gf != null && c2950318gf.LJIJJ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C2950118gd c2950118gd2 = this.LIZ;
            if (jCurrentTimeMillis - c2950118gd2.LLJLL < (c2950118gd2.LLJJJJ != null ? r0.LJIJJ : 0)) {
                return;
            }
        }
        this.LIZ.LLJLL = System.currentTimeMillis();
        if (c2951218go == null || (interfaceC2954118hH = (c2950118gd = this.LIZ).LLJJL) == null) {
            return;
        }
        interfaceC2954118hH.LIZ(c2951218go.LIZ, i, c2951218go.LJ, new C2919818bk(c2950118gd, c2951218go, i, c2951218go));
    }
}
