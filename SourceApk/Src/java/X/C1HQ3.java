package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HQ3 implements Runnable {
    public final /* synthetic */ 03J1 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C1HQ3(03J1 r1, Function0<Unit> function0, int i) {
        this.LL = r1;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        if (this.LL.getParent() == null) {
            this.LLJJIJI.invoke();
            return;
        }
        View viewFindViewByPosition = this.LL.LLJJIJIL.findViewByPosition(this.LLJJIJIIJIL);
        if (viewFindViewByPosition == null) {
            this.LLJJIJI.invoke();
            return;
        }
        03J1 r0 = this.LL;
        int[] iArrLIZJ = r0.LLJJIJI.LIZJ(viewFindViewByPosition, r0.LLJJIJIL);
        if (iArrLIZJ != null) {
            03J1 r3 = this.LL;
            int i = iArrLIZJ[0];
            if (i != 0 || iArrLIZJ[1] != 0) {
                r3.scrollBy(i, iArrLIZJ[1]);
            }
        }
        this.LLJJIJI.invoke();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MixEditingMaterialRecyclerView@ed07.snapScrollToPosition$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MixEditingMaterialRecyclerView@ed07.snapScrollToPosition$2");
        }
        C751802xm.LIZIZ("MixEditingMaterialRecyclerView@ed07.snapScrollToPosition$2");
    }
}
