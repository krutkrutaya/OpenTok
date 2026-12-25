package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tracker.TrackerImpl;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* renamed from: X.0Ypm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC79220Ypm implements Runnable {
    public final /* synthetic */ TrackerImpl LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC79220Ypm(TrackerImpl trackerImpl, boolean z) {
        this.LL = trackerImpl;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        ViewTreeObserver viewTreeObserver;
        final TrackerImpl trackerImpl = this.LL;
        final boolean z = this.LLJJIJI;
        View view = trackerImpl.LLJJIJIL;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnDrawListener onDrawListener = new ViewTreeObserver.OnDrawListener() { // from class: X.0YpM
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                TrackerImpl trackerImpl2 = trackerImpl;
                if (trackerImpl2.LLJJL || trackerImpl2.LLJLIL || trackerImpl2.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || !trackerImpl.LJJJLIIL()) {
                    return;
                }
                TrackerImpl trackerImpl3 = trackerImpl;
                new AwS506S0100000_16_I1(trackerImpl3, 104);
                trackerImpl3.getClass();
                trackerImpl.LJJLIIIJILLIZJL(System.currentTimeMillis(), z);
            }
        };
        viewTreeObserver.addOnDrawListener(onDrawListener);
        06Iz.LIZ(viewTreeObserver, onDrawListener, ViewTreeObserver.OnDrawListener.class);
        trackerImpl.LLLILZ.put(onDrawListener, view);
        trackerImpl.LLLIL.put(onDrawListener, 0304.LJIILJJIL(new ViewTreeObserver[]{viewTreeObserver}));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TrackerImpl@f2d4.endRender$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackerImpl@f2d4.endRender$3");
        }
        02xm.LIZIZ("TrackerImpl@f2d4.endRender$3");
    }
}
