package X;

import android.graphics.Canvas;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.025e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5242025e extends AbstractC383901fX implements AnonymousClass0090 {
    public final boolean LLJJIJI;
    public final float LLJJIJIIJIL;
    public final C009L<C316401Ng> LLJJIJIL;
    public final C009L<C087100Xb> LLJJJ;
    public final C087400Xe LLJJJIL;
    public final C01X7 LLJJJJ;
    public final C01X7 LLJJJJJIL;
    public long LLJJJJLIIL;
    public int LLJJL;
    public final C02TR LLJJLIIIJLLLLLLLZ;

    public C5242025e() {
        throw null;
    }

    public C5242025e(boolean z, float f, C01X7 c01x7, C01X7 c01x72, C087400Xe c087400Xe) {
        super(c01x72, z);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = c01x7;
        this.LLJJJ = c01x72;
        this.LLJJJIL = c087400Xe;
        this.LLJJJJ = C0271009z.LJI(null);
        this.LLJJJJJIL = C0271009z.LJI(Boolean.TRUE);
        this.LLJJJJLIIL = 0L;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = new C02TR(this);
    }

    @Override // X.InterfaceC132700g7
    public final void LIZ(C02FZ c02fz) {
        this.LLJJJJLIIL = c02fz.LIZIZ();
        this.LLJJL = Float.isNaN(this.LLJJIJIIJIL) ? 05Bb.LIZJ(C087300Xd.LIZ(c02fz, this.LLJJIJI, c02fz.LIZIZ())) : c02fz.LJJJLZIJ(this.LLJJIJIIJIL);
        long j = this.LLJJIJIL.getValue().LIZ;
        float f = this.LLJJJ.getValue().LIZLLL;
        c02fz.LJIJJLI();
        LIZJ(this.LLJJIJIIJIL, j, c02fz);
        InterfaceC319201Oi interfaceC319201OiLIZLLL = c02fz.LJJJJZI().LIZLLL();
        ((Boolean) ((C561702Jp) this.LLJJJJJIL).getValue()).booleanValue();
        C087800Xi c087800Xi = (C087800Xi) ((C561702Jp) this.LLJJJJ).getValue();
        if (c087800Xi != null) {
            c087800Xi.LJ(f, this.LLJJL, c02fz.LIZIZ(), j);
            Canvas canvas = C01NV.LIZ;
            c087800Xi.draw(((C506301zH) interfaceC319201OiLIZLLL).LIZ);
        }
    }

    @Override // X.AbstractC383901fX
    public final void LIZIZ(C435901nv c435901nv, 033M r17) {
        C087400Xe c087400Xe = this.LLJJJIL;
        C087800Xi c087800Xi = (C087800Xi) ((LinkedHashMap) c087400Xe.LLJJIJIL.LIZ).get(this);
        if (c087800Xi == null) {
            c087800Xi = (C087800Xi) 03S5.LJJIJIIJI(c087400Xe.LLJJIJIIJIL);
            if (c087800Xi == null) {
                if (c087400Xe.LLJJJ > 0304.LJIIJ(c087400Xe.LLJJIJI)) {
                    c087800Xi = new C087800Xi(c087400Xe.getContext());
                    c087400Xe.addView(c087800Xi);
                    ((ArrayList) c087400Xe.LLJJIJI).add(c087800Xi);
                } else {
                    c087800Xi = (C087800Xi) ListProtector.get(c087400Xe.LLJJIJI, c087400Xe.LLJJJ);
                    C5242025e c5242025e = (C5242025e) ((LinkedHashMap) c087400Xe.LLJJIJIL.LIZIZ).get(c087800Xi);
                    if (c5242025e != null) {
                        ((C561702Jp) c5242025e.LLJJJJ).setValue(null);
                        C087500Xf c087500Xf = c087400Xe.LLJJIJIL;
                        Object obj = ((LinkedHashMap) c087500Xf.LIZ).get(c5242025e);
                        if (obj != null) {
                            c087500Xf.LIZIZ.remove(obj);
                        }
                        c087500Xf.LIZ.remove(c5242025e);
                        c087800Xi.LIZIZ();
                    }
                }
                int i = c087400Xe.LLJJJ;
                if (i < c087400Xe.LL - 1) {
                    c087400Xe.LLJJJ = i + 1;
                } else {
                    c087400Xe.LLJJJ = 0;
                }
            }
            C087500Xf c087500Xf2 = c087400Xe.LLJJIJIL;
            c087500Xf2.LIZ.put(this, c087800Xi);
            c087500Xf2.LIZIZ.put(c087800Xi, this);
        }
        c087800Xi.LIZ(c435901nv, this.LLJJIJI, this.LLJJJJLIIL, this.LLJJL, this.LLJJIJIL.getValue().LIZ, this.LLJJJ.getValue().LIZLLL, this.LLJJLIIIJLLLLLLLZ);
        ((C561702Jp) this.LLJJJJ).setValue(c087800Xi);
    }

    @Override // X.AnonymousClass0090
    public final void LIZLLL() {
        LJI();
    }

    @Override // X.AbstractC383901fX
    public final void LJ(C435901nv c435901nv) {
        C087800Xi c087800Xi = (C087800Xi) ((C561702Jp) this.LLJJJJ).getValue();
        if (c087800Xi != null) {
            c087800Xi.LIZLLL();
        }
    }

    @Override // X.AnonymousClass0090
    public final void LJFF() {
        LJI();
    }

    public final void LJI() {
        C087400Xe c087400Xe = this.LLJJJIL;
        c087400Xe.getClass();
        ((C561702Jp) this.LLJJJJ).setValue(null);
        C087800Xi c087800Xi = (C087800Xi) ((LinkedHashMap) c087400Xe.LLJJIJIL.LIZ).get(this);
        if (c087800Xi != null) {
            c087800Xi.LIZIZ();
            C087500Xf c087500Xf = c087400Xe.LLJJIJIL;
            Object obj = ((LinkedHashMap) c087500Xf.LIZ).get(this);
            if (obj != null) {
                c087500Xf.LIZIZ.remove(obj);
            }
            c087500Xf.LIZ.remove(this);
            ((ArrayList) c087400Xe.LLJJIJIIJIL).add(c087800Xi);
        }
    }

    @Override // X.AnonymousClass0090
    public final void LJIIIIZZ() {
    }
}
