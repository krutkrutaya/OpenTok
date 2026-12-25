package X;

/* renamed from: X.0A8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47800A8g implements InterfaceC053204Rt {
    @Override // X.InterfaceC053204Rt
    public final void LIZ() {
    }

    @Override // X.InterfaceC053204Rt
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC053204Rt
    public final void LIZJ() {
    }

    @Override // X.InterfaceC053204Rt
    public final void LIZLLL(long j) {
        if (!099r.LIZ || 099r.LIZIZ || j <= 0) {
            return;
        }
        if (!((Boolean) 03rs.LJIIZILJ.getValue()).booleanValue()) {
            if (!((Boolean) 03rs.LJIJJLI.getValue()).booleanValue() || j <= ((Number) 03rs.LJJ.getValue()).longValue()) {
                return;
            }
            099r.LIZIZ = true;
            return;
        }
        if (!((Boolean) C0I8B.LIZ.getValue()).booleanValue()) {
            099r.LIZJ += j;
        }
        if (j > ((Number) 03rs.LJIJI.getValue()).longValue()) {
            099r.LIZLLL += j;
        }
    }
}
