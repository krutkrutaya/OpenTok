package X;

/* renamed from: X.0Aea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57860Aea implements InterfaceC053204Rt {
    @Override // X.InterfaceC053204Rt
    public final void LIZ() {
        06lt.LJI++;
    }

    @Override // X.InterfaceC053204Rt
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC053204Rt
    public final void LIZJ() {
        06lt.LJII++;
    }

    @Override // X.InterfaceC053204Rt
    public final void LIZLLL(long j) {
        06lt r0 = 06lt.LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        06lt.LJ = jCurrentTimeMillis;
        if (jCurrentTimeMillis - 06lt.LJFF > 30000) {
            06lt.LJFF = 06lt.LJ;
            06lt.LJII = 0;
            06lt.LJI = 0;
        }
    }
}
