package X;

import h0.n2;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01eZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C377901eZ implements C00V5 {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C377901eZ(float f, float f2, float f3, float f4, float f5) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
    }

    @Override // X.C00V5
    public final C400801iG LIZ(boolean z, InterfaceC435701nt interfaceC435701nt, InterfaceC0247009b interfaceC0247009b, int i) {
        interfaceC0247009b.LJIJ(-1588756907);
        interfaceC0247009b.LJIJ(-492369756);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        Object obj = C009V.LIZIZ;
        if (objLJIIJ == obj) {
            objLJIIJ = new C717402sE();
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        interfaceC0247009b.LJJJ();
        C717402sE c717402sE = (C717402sE) objLJIIJ;
        interfaceC0247009b.LJIJ(511388516);
        boolean zLJIILJJIL = interfaceC0247009b.LJIILJJIL(interfaceC435701nt) | interfaceC0247009b.LJIILJJIL(c717402sE);
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (zLJIILJJIL || objLJIIJ2 == obj) {
            objLJIIJ2 = new C699002pG(interfaceC435701nt, c717402sE, null);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        interfaceC0247009b.LJJJ();
        C0256009k.LJI(interfaceC435701nt, (Function2) objLJIIJ2, interfaceC0247009b);
        InterfaceC213900tD interfaceC213900tD = (InterfaceC213900tD) 03SI.LJJLJ(c717402sE);
        float f = !z ? this.LIZJ : interfaceC213900tD instanceof C435901nv ? this.LIZIZ : interfaceC213900tD instanceof C435501nr ? this.LIZLLL : interfaceC213900tD instanceof C435201no ? this.LJ : this.LIZ;
        interfaceC0247009b.LJIJ(-492369756);
        Object objLJIIJ3 = interfaceC0247009b.LJIIJ();
        if (objLJIIJ3 == obj) {
            objLJIIJ3 = new C119500dz(new C216900th(f), n2.LIZJ, null, 12);
            interfaceC0247009b.LJIIZILJ(objLJIIJ3);
        }
        interfaceC0247009b.LJJJ();
        C119500dz c119500dz = (C119500dz) objLJIIJ3;
        if (z) {
            interfaceC0247009b.LJIJ(-1598807146);
            C0256009k.LJI(new C216900th(f), new C699302pJ(c119500dz, this, f, interfaceC213900tD, null), interfaceC0247009b);
            interfaceC0247009b.LJJJ();
        } else {
            interfaceC0247009b.LJIJ(-1598807317);
            C0256009k.LJI(new C216900th(f), new C699102pH(f, c119500dz, null), interfaceC0247009b);
            interfaceC0247009b.LJJJ();
        }
        C400801iG<T, V> c400801iG = c119500dz.LIZJ;
        interfaceC0247009b.LJJJ();
        return c400801iG;
    }
}
