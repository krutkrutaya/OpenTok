package X;

import com.ss.android.ugc.aweme.main.PerformanceOptAssem;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ojt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC45810Ojt implements Runnable {
    public final /* synthetic */ PerformanceOptAssem LL;

    public RunnableC45810Ojt(PerformanceOptAssem performanceOptAssem) {
        this.LL = performanceOptAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceOptAssem@fe29.callLazyDoIt$origin$1$1$1");
        try {
            Iterator it = ((CopyOnWriteArrayList) this.LL.LLJJIJI.getValue()).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceOptAssem@fe29.callLazyDoIt$origin$1$1$1");
        }
        02xm.LIZIZ("PerformanceOptAssem@fe29.callLazyDoIt$origin$1$1$1");
    }
}
