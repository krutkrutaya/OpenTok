package X;

/* renamed from: X.00yB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C244700yB {
    public final InterfaceC245300yH LIZ;
    public C447001pi LIZIZ;
    public final C760002z6 LIZJ;
    public final C760002z6 LIZLLL;
    public final C760002z6 LJ;

    public C244700yB() {
        this(new InterfaceC245300yH() { // from class: X.01q1
            @Override // X.InterfaceC245300yH
            public final boolean LIZ(Object obj, Object obj2) {
                return false;
            }

            @Override // X.InterfaceC245300yH
            public final void LIZIZ(C448701pz c448701pz) {
                c448701pz.clear();
            }
        });
    }

    public C244700yB(InterfaceC245300yH interfaceC245300yH) {
        this.LIZ = interfaceC245300yH;
        this.LIZJ = new C760002z6(this, 9);
        this.LIZLLL = new C760002z6(this, 7);
        this.LJ = new C760002z6(this, 8);
    }

    public final C447001pi LIZ() {
        C447001pi c447001pi = this.LIZIZ;
        if (c447001pi != null) {
            return c447001pi;
        }
        "SubcomposeLayoutState is not attached to SubcomposeLayout".toString();
        throw new IllegalArgumentException("SubcomposeLayoutState is not attached to SubcomposeLayout");
    }
}
