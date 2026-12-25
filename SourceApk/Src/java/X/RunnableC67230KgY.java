package X;

import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0KgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC67230KgY implements Runnable {
    public static final RunnableC67230KgY LL = new RunnableC67230KgY();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedInfraTimingSensor@a0a1.attachBottomTab$1$onTabChanged$onBottomTabChangeComplete$1");
        try {
            FeedInfraTimingSensor.LL.getClass();
            FeedInfraTimingSensor.LIZ();
            Iterator it = ((ArrayList) FeedInfraTimingSensor.LLJJJJLIIL).iterator();
            while (it.hasNext()) {
                0FIq r1 = (0FIq) ((WeakReference) it.next()).get();
                if (r1 != null) {
                    r1.LJII(0FE2.ENTRY_BOTTOM_TAB_CHANGE_COMPLETE);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachBottomTab$1$onTabChanged$onBottomTabChangeComplete$1");
        }
        02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachBottomTab$1$onTabChanged$onBottomTabChangeComplete$1");
    }
}
