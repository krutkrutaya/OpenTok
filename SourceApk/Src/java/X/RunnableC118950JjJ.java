package X;

import com.bytedance.ies.powerlist.page.PowerPageLoader;
import com.bytedance.ies.powerlist.page.PowerPageState;

/* renamed from: X.0JjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC118950JjJ implements Runnable {
    public final /* synthetic */ PowerPageLoader<Object> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC118950JjJ(PowerPageLoader<Object> powerPageLoader, int i, int i2) {
        this.LL = powerPageLoader;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final void LIZ() {
        PowerPageLoader<Object> powerPageLoader;
        046g r1;
        Integer numValueOf = Integer.valueOf(this.LL.LLJJJ.LIZIZ);
        if (this.LLJJIJI <= (numValueOf.intValue() >= 0 ? numValueOf.intValue() : this.LL.LLJJJ.LIZ) && (((r1 = (powerPageLoader = this.LL).LLJLLL) == null || r1.isCancelled() || r1.isCompleted()) && powerPageLoader.LJ().LIZIZ.LIZIZ.LIZ.LIZJ == PowerPageState.Loaded)) {
            this.LL.LJI((Object) null);
        }
        int i = this.LLJJIJIIJIL - this.LLJJIJI;
        PowerPageLoader<Object> powerPageLoader2 = this.LL;
        09MM r12 = powerPageLoader2.LLJJJ;
        if (i > r12.LIZ + 1 || !r12.LJIIJ) {
            return;
        }
        046g r13 = powerPageLoader2.LLJZ;
        if ((r13 == null || r13.isCancelled() || r13.isCompleted()) && powerPageLoader2.LJ().LIZIZ.LIZIZ.LIZIZ.LIZJ == PowerPageState.Loaded) {
            PowerPageLoader<Object> powerPageLoader3 = this.LL;
            if (powerPageLoader3.LLJJJJLIIL.getSecond() != null) {
                powerPageLoader3.LJII((Object) null);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PowerPageLoader@be3.onBindViewHolder$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PowerPageLoader@be3.onBindViewHolder$1");
        }
        02xm.LIZIZ("PowerPageLoader@be3.onBindViewHolder$1");
    }
}
