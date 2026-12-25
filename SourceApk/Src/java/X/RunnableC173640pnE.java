package X;

import com.bytedance.common.graphics.GraphicsMonitor;

/* renamed from: X.0pnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC173640pnE implements Runnable {
    public static final RunnableC173640pnE LL = new RunnableC173640pnE();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewPerformanceMonitor@7c3c.stopGraphicsMonitor$1");
        try {
            if (GraphicsMonitor.isStart()) {
                GraphicsMonitor.stop();
                06Q7.LJIIIZ("LivePreviewPerfMonitor", "stopGraphicsMonitor");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewPerformanceMonitor@7c3c.stopGraphicsMonitor$1");
        }
        02xm.LIZIZ("LivePreviewPerformanceMonitor@7c3c.stopGraphicsMonitor$1");
    }
}
