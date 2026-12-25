package X;

import com.bytedance.router.RouteManager;
import java.util.Map;

/* renamed from: X.0Fff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC52170Fff implements Runnable {
    public static final RunnableC52170Fff LL = new RunnableC52170Fff();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NxETInitializer@387c.delayRunTask$1");
        try {
            04yC.LIZ.getClass();
            Map routeMap = RouteManager.getInstance().getRouteMap();
            if (routeMap != null) {
                routeMap.size();
            }
            04yC.LIZJ.LIZIZ = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NxETInitializer@387c.delayRunTask$1");
        }
        02xm.LIZIZ("NxETInitializer@387c.delayRunTask$1");
    }
}
