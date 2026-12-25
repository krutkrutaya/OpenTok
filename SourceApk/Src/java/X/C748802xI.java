package X;

import java.util.HashMap;
import q2.x;

/* renamed from: X.02xI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C748802xI extends AbstractC747702x7 {
    public C748802xI(x xVar) {
        super(xVar);
    }

    @Override // X.AbstractC747702x7, X.InterfaceC243900y3
    public final int LJJI(int i) {
        C2615012d c2615012dLJJIJIIJIL = this.LLJLIL.LLJLIL.LJJIJIIJIL();
        InterfaceC243600y0 interfaceC243600y0LIZ = c2615012dLJJIJIIJIL.LIZ();
        C540002Bg c540002Bg = c2615012dLJJIJIIJIL.LIZ;
        return interfaceC243600y0LIZ.LIZIZ(c540002Bg.LLLIL.LIZJ, c540002Bg.LJJIII(), i);
    }

    @Override // X.AbstractC747702x7, X.InterfaceC243900y3
    public final int LJJIIZI(int i) {
        C2615012d c2615012dLJJIJIIJIL = this.LLJLIL.LLJLIL.LJJIJIIJIL();
        InterfaceC243600y0 interfaceC243600y0LIZ = c2615012dLJJIJIIJIL.LIZ();
        C540002Bg c540002Bg = c2615012dLJJIJIIJIL.LIZ;
        return interfaceC243600y0LIZ.LIZJ(c540002Bg.LLLIL.LIZJ, c540002Bg.LJJIII(), i);
    }

    @Override // X.AbstractC747702x7, X.InterfaceC243900y3
    public final int LJJIJ(int i) {
        C2615012d c2615012dLJJIJIIJIL = this.LLJLIL.LLJLIL.LJJIJIIJIL();
        InterfaceC243600y0 interfaceC243600y0LIZ = c2615012dLJJIJIIJIL.LIZ();
        C540002Bg c540002Bg = c2615012dLJJIJIIJIL.LIZ;
        return interfaceC243600y0LIZ.LIZLLL(c540002Bg.LLLIL.LIZJ, c540002Bg.LJJIII(), i);
    }

    @Override // X.AbstractC747702x7, X.InterfaceC243900y3
    public final int LJJIJIIJI(int i) {
        C2615012d c2615012dLJJIJIIJIL = this.LLJLIL.LLJLIL.LJJIJIIJIL();
        InterfaceC243600y0 interfaceC243600y0LIZ = c2615012dLJJIJIIJIL.LIZ();
        C540002Bg c540002Bg = c2615012dLJJIJIIJIL.LIZ;
        return interfaceC243600y0LIZ.LIZ(c540002Bg.LLLIL.LIZJ, c540002Bg.LJJIII(), i);
    }

    @Override // X.InterfaceC448401pw
    public final AbstractC448001ps LJJJI(long j) {
        LJLIL(j);
        C107700c5<C540002Bg> c107700c5LJJIL = this.LLJLIL.LLJLIL.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            c540002BgArr[i2].LLLILZ.LJIILLIIL.LLJJL = EnumC2600011o.NotUsed;
        }
        C540002Bg c540002Bg = this.LLJLIL.LLJLIL;
        AbstractC747702x7.LLD(this, c540002Bg.LLLFFI.LJI(this, c540002Bg.LJJIII(), j));
        return this;
    }

    @Override // X.AbstractC744602wc
    public final int LJLJI(AbstractC241500xf abstractC241500xf) {
        C634902ev c634902ev = this.LLJLIL.LLJLIL.LLLILZ.LJIILLIIL;
        if (!c634902ev.LLJJLIIIJLLLLLLLZ) {
            AnonymousClass0120 anonymousClass0120 = c634902ev.LLJJJIL;
            if (anonymousClass0120.LIZLLL == EnumC2599011n.LookaheadMeasuring) {
                C459001re c459001re = c634902ev.LLJZIJLIL;
                c459001re.LJFF = true;
                if (c459001re.LIZIZ) {
                    anonymousClass0120.LJFF = true;
                    anonymousClass0120.LJI = true;
                }
            } else {
                c634902ev.LLJZIJLIL.LJI = true;
            }
        }
        AbstractC747702x7 abstractC747702x7 = c634902ev.LJJLIIIJLLLLLLLZ().LLLLIILLL;
        if (abstractC747702x7 != null) {
            abstractC747702x7.LLJJJJJIL = true;
        }
        c634902ev.LJJIZ();
        AbstractC747702x7 abstractC747702x72 = c634902ev.LJJLIIIJLLLLLLLZ().LLLLIILLL;
        if (abstractC747702x72 != null) {
            abstractC747702x72.LLJJJJJIL = false;
        }
        Integer num = (Integer) ((HashMap) c634902ev.LLJZIJLIL.LJIIIIZZ).get(abstractC241500xf);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.LLJZ.LJII(iIntValue, abstractC241500xf);
        return iIntValue;
    }

    @Override // X.AbstractC747702x7
    public final void LLFFF() {
        this.LLJLIL.LLJLIL.LLLILZ.LJIILLIIL.LJLJLLL();
    }
}
