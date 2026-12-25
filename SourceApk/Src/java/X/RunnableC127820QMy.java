package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0QMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC127820QMy implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC127820QMy(View view) {
        this.LL = view;
    }

    public static final void LIZ() {
        FeedInfraTimingSensor.LL.getClass();
        FeedInfraTimingSensor.LIZ();
        WeakReference weakReference = FeedInfraTimingSensor.LLJJIJIL;
        if (weakReference != null) {
            weakReference.get();
        }
        WeakReference weakReference2 = FeedInfraTimingSensor.LLJJIJIIJIL;
        if (weakReference2 != null) {
            weakReference2.get();
        }
        Iterator it = ((ArrayList) FeedInfraTimingSensor.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            0FIq r0 = (0FIq) ((Reference) it.next()).get();
            if (r0 != null) {
                r0.LJIIIZ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedInfraTimingSensor@a0a1.notifyLynxAttachedToWindow$dispatch$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedInfraTimingSensor@a0a1.notifyLynxAttachedToWindow$dispatch$1");
        }
        C751802xm.LIZIZ("FeedInfraTimingSensor@a0a1.notifyLynxAttachedToWindow$dispatch$1");
    }
}
