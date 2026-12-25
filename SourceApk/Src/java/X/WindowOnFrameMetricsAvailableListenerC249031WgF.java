package X;

import android.view.FrameMetrics;
import android.view.Window;

/* renamed from: X.1WgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class WindowOnFrameMetricsAvailableListenerC249031WgF implements Window.OnFrameMetricsAvailableListener {
    public final /* synthetic */ 05PY LL;

    public WindowOnFrameMetricsAvailableListenerC249031WgF(05PY r1) {
        this.LL = r1;
    }

    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        long metric = frameMetrics.getMetric(3) / 1000000;
        05PY r4 = this.LL;
        if (r4.LJIIIZ == 05Pf.LLJJIJI) {
            if (metric <= 5) {
                r4.LJIIJJI++;
            } else {
                r4.LJIIJJI = 0;
            }
            if (r4.LJIIJJI >= 05PY.LJIJ) {
                r4.LJI();
                this.LL.LJIIJJI = 0;
            }
        }
    }
}
