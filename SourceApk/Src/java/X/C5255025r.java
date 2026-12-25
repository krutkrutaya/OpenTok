package X;

/* renamed from: X.025r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5255025r<I> implements InterfaceC388701gJ<I> {
    public final C00ZV<I> LIZ;

    public C5255025r(C00ZV<I> c00zv) {
        this.LIZ = c00zv;
    }

    @Override // X.InterfaceC388701gJ
    public final C5255025r LIZ(final C00ZV c00zv) {
        return new C5255025r(new C00ZV() { // from class: X.01gL
            @Override // X.C00ZV
            public final void LIZIZ(C117700dh c117700dh) {
                C5255025r c5255025r = this.LIZ;
                C00ZV c00zv2 = c00zv;
                c5255025r.LIZ.LIZIZ(c117700dh);
                c00zv2.LIZIZ(c117700dh);
            }
        });
    }

    @Override // X.C00ZV
    public final void LIZIZ(C117700dh c117700dh) {
        this.LIZ.LIZIZ(c117700dh);
    }
}
