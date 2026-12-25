package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1RSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274951RSl extends AbstractC275021RSs implements InterfaceC274961RSm {
    public final Map<C274891RSf, RunnableC274941RSk> LLJJIJIL;

    public C274951RSl(InterfaceC118620Jim interfaceC118620Jim) {
        super(interfaceC118620Jim);
        this.LLJJIJIL = new LinkedHashMap();
    }

    @Override // X.InterfaceC274961RSm
    public final void LIZ(C274891RSf c274891RSf, int i) {
        RunnableC274941RSk runnableC274941RSkRemove = this.LLJJIJIL.remove(c274891RSf);
        if (runnableC274941RSkRemove == null) {
            return;
        }
        LJIILIIL(c274891RSf, i, AFwS230S0000000_39_I1.get$arr$(105));
        runnableC274941RSkRemove.LIZIZ();
    }

    @Override // X.AbstractC275021RSs
    public final void LIZLLL() {
        LJIILJJIL();
    }

    @Override // X.AbstractC275021RSs
    public final void LJI() {
        super.LJI();
        LJIILJJIL();
    }

    @Override // X.AbstractC275021RSs
    public final void LJIIIIZZ(int i) {
        C274891RSf c274891RSfLIZIZ = LIZIZ(i);
        if (c274891RSfLIZIZ == null) {
            return;
        }
        RunnableC274941RSk runnableC274941RSk = (RunnableC274941RSk) ((LinkedHashMap) this.LLJJIJIL).get(c274891RSfLIZIZ);
        if (runnableC274941RSk != null) {
            if (runnableC274941RSk.LLJJIJI == i) {
                return;
            }
            runnableC274941RSk.LIZIZ();
            this.LLJJIJIL.remove(c274891RSfLIZIZ);
        }
        RunnableC274941RSk runnableC274941RSk2 = new RunnableC274941RSk(c274891RSfLIZIZ, i);
        runnableC274941RSk2.LLJJIJIIJIL = this;
        this.LLJJIJIL.put(c274891RSfLIZIZ, runnableC274941RSk2);
        runnableC274941RSk2.LIZJ();
    }

    @Override // X.AbstractC275021RSs
    public final void LJIIJJI(int i) {
        RunnableC274941RSk runnableC274941RSkRemove;
        super.LJIIJJI(i);
        C274891RSf c274891RSfLIZIZ = LIZIZ(i);
        if (c274891RSfLIZIZ == null || (runnableC274941RSkRemove = this.LLJJIJIL.remove(c274891RSfLIZIZ)) == null) {
            return;
        }
        runnableC274941RSkRemove.LIZIZ();
    }

    public final void LJIILJJIL() {
        Iterator it2 = ((LinkedHashMap) this.LLJJIJIL).values().iterator();
        while (it2.hasNext()) {
            ((RunnableC274941RSk) it2.next()).LIZIZ();
        }
        ((LinkedHashMap) this.LLJJIJIL).clear();
    }
}
