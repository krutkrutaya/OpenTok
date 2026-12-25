package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ILu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302521ILu extends C01AB {
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final /* synthetic */ 03KJ<C01AI> LLJJJ;
    public final /* synthetic */ 1Sia LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302521ILu(03KJ<C01AI> r2, 1Sia r3, 05Kr r4) {
        super(1);
        this.LLJJJ = r2;
        this.LLJJJIL = r3;
        this.LLJJJJ = r4;
    }

    @Override // X.C01AB
    public final void LIZIZ(C01AI c01ai) {
        C125300ev c125300evLIZIZ;
        03KJ<C01AI> r1 = this.LLJJJ;
        if (c01ai != r1.element) {
            return;
        }
        r1.element = null;
        C01AQ c01aqLIZ = C282201Ac.LIZ(this.LLJJJIL);
        if (this.LLJJJJ.element) {
            return;
        }
        this.LLJJJIL.LJJIJIIJI(Integer.valueOf((c01aqLIZ == null || (c125300evLIZIZ = c01aqLIZ.LIZIZ(8)) == null) ? 0 : c125300evLIZIZ.LIZLLL));
    }

    @Override // X.C01AB
    public final void LIZJ(C01AI c01ai) {
        C125300ev c125300evLIZIZ;
        if ((c01ai.LIZIZ() & 8) == 0) {
            return;
        }
        this.LLJJJ.element = c01ai;
        C01AQ c01aqLIZ = C282201Ac.LIZ(this.LLJJJIL);
        this.LLJJIJIIJIL = (c01aqLIZ == null || (c125300evLIZIZ = c01aqLIZ.LIZIZ(8)) == null) ? 0 : c125300evLIZIZ.LIZLLL;
        this.LLJJIJIL = false;
    }

    @Override // X.C01AB
    public final C01AQ LIZLLL(C01AQ c01aq, List<C01AI> list) {
        if (!this.LLJJJJ.element && this.LLJJIJIL) {
            03KJ<C01AI> r3 = this.LLJJJ;
            if (r3.element != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (it.next() == r3.element) {
                        this.LLJJJIL.LJJIJIIJI(Integer.valueOf(c01aq.LIZIZ(8).LIZLLL));
                        return c01aq;
                    }
                }
            }
        }
        return c01aq;
    }

    @Override // X.C01AB
    public final C01AA LJ(C01AI c01ai, C01AA c01aa) {
        C125300ev c125300evLIZIZ;
        if (c01ai == this.LLJJJ.element) {
            C01AQ c01aqLIZ = C282201Ac.LIZ(this.LLJJJIL);
            this.LLJJIJIL = ((c01aqLIZ == null || (c125300evLIZIZ = c01aqLIZ.LIZIZ(8)) == null) ? 0 : c125300evLIZIZ.LIZLLL) > this.LLJJIJIIJIL;
        }
        return c01aa;
    }
}
