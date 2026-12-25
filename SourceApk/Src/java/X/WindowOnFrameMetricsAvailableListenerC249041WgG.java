package X;

import android.view.FrameMetrics;
import android.view.Window;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.1WgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class WindowOnFrameMetricsAvailableListenerC249041WgG implements Window.OnFrameMetricsAvailableListener {
    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        Unit unit;
        try {
            Iterator it = ((ArrayList) 04iJ.LJI).iterator();
            while (it.hasNext()) {
                ((InterfaceC249051WgH) it.next()).LJ(frameMetrics);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
