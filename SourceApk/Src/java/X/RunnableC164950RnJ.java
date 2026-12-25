package X;

import com.bytedance.scene.navigation.NavigationScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0RnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC164950RnJ implements Runnable {
    public final /* synthetic */ NavigationScene LL;
    public final /* synthetic */ 0Jku LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;
    public final /* synthetic */ 04aB LLJJIJIL;

    public RunnableC164950RnJ(04aB r1, NavigationScene navigationScene, 0Jku r3, Runnable runnable) {
        this.LLJJIJIL = r1;
        this.LL = navigationScene;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = runnable;
    }

    public final void LIZ() {
        this.LL.LLLLLLIL(false);
        this.LL.LLLJ = false;
        this.LLJJIJI.LIZ(Boolean.FALSE);
        this.LLJJIJIIJIL.run();
        Runnable runnable = this.LLJJIJIL.LIZIZ;
        if (runnable != null) {
            runnable.run();
        }
        List list = this.LLJJIJIL.LIZJ;
        if (list != null) {
            Iterator it = new ArrayList(list).iterator();
            while (it.hasNext()) {
                ((0dgE) it.next()).LIZ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("NavigationAnimationExecutor@59c.executePopChange$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NavigationAnimationExecutor@59c.executePopChange$1");
        }
        C751802xm.LIZIZ("NavigationAnimationExecutor@59c.executePopChange$1");
    }
}
