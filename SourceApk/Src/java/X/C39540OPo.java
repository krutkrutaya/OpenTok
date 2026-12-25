package X;

import java.util.ArrayDeque;
import java.util.Queue;

/* renamed from: X.0OPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39540OPo extends 0BTm {
    public final Queue<Boolean> LL;
    public final /* synthetic */ 04YW LLJJIJI;

    public C39540OPo(04YW r3, boolean z) {
        this.LLJJIJI = r3;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.LL = arrayDeque;
        arrayDeque.add(Boolean.valueOf(z));
    }

    public final void LIZ() {
        if (((C364307Ib) this.LLJJIJI.LJJIJLIJ()).LIZIZ.size() > 0) {
            ((C364307Ib) this.LLJJIJI.LJJIJLIJ()).LIZIZ(this);
            return;
        }
        this.LLJJIJI.LJIILJJIL = null;
        while (true) {
            Boolean bool = (Boolean) ((ArrayDeque) this.LL).poll();
            if (bool == null) {
                return;
            }
            04U6 r2 = 04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WindowFocusChangedPendingTask dispatch onWindowFocusChanged ");
            sbLIZ.append(bool);
            r2.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.LJJIII(bool.booleanValue());
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NavigationSceneManager$WindowFocusChangedPendingTask@3c41.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NavigationSceneManager$WindowFocusChangedPendingTask@3c41.run");
        }
        02xm.LIZIZ("NavigationSceneManager$WindowFocusChangedPendingTask@3c41.run");
    }
}
