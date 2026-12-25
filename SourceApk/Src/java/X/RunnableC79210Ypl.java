package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;

/* renamed from: X.0Ypl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC79210Ypl implements Runnable {
    public final /* synthetic */ TrackerImplV2 LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC79210Ypl(TrackerImplV2 trackerImplV2, boolean z) {
        this.LL = trackerImplV2;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        TrackerImplV2 trackerImplV2 = this.LL;
        boolean z = this.LLJJIJI;
        View view = trackerImplV2.LLJJIJIL;
        if (view != null) {
            0P30 r1 = trackerImplV2.LLJJJJLIIL;
            final C78950YpL c78950YpL = new C78950YpL(trackerImplV2, z);
            r1.getClass();
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            ViewTreeObserver.OnDrawListener onDrawListener = new ViewTreeObserver.OnDrawListener() { // from class: X.0Ypn
                @Override // android.view.ViewTreeObserver.OnDrawListener
                public final void onDraw() {
                    c78950YpL.invoke();
                }
            };
            00fM.v3(viewTreeObserver, onDrawListener);
            r1.LJFF.put(onDrawListener, view);
            r1.LJ.put(onDrawListener, 0304.LJIILJJIL(new ViewTreeObserver[]{viewTreeObserver}));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TrackerImplV2@6619.endRender$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackerImplV2@6619.endRender$3");
        }
        02xm.LIZIZ("TrackerImplV2@6619.endRender$3");
    }
}
