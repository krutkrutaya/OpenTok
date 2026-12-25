package X;

import android.os.Build;
import com.bytedance.otis.optimise.system.render.RenderManager;

/* renamed from: X.0Pxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC121120Pxe implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("OptimizerHelper@3f44.speedUpRender$1");
        try {
            RenderManager.getInstance().speedUpRender(Build.VERSION.SDK_INT);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("OptimizerHelper@3f44.speedUpRender$1");
        }
        C751802xm.LIZIZ("OptimizerHelper@3f44.speedUpRender$1");
    }
}
