package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.model.SearchChallengeAdData;

/* renamed from: X.1BGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C1BGH implements View.OnAttachStateChangeListener, Runnable {
    public final View LL;
    public SearchChallengeAdData LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C1BGH(View view) {
        this.LL = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = false;
        run();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
        HandlerHook.viewRemoveCallbacks(this.LL, this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchChallengeViewHolder$SearchAdLogTracker@de95.run");
        try {
            if (this.LLJJIJIIJIL) {
                if (this.LLJJIJI != null) {
                    if (!0DFy.LIZJ(this.LL)) {
                        this.LLJJIJIL = false;
                    } else if (!this.LLJJIJIL) {
                        this.LLJJIJIL = true;
                    }
                }
                HandlerHook.viewPostDelay(this.LL, this, 500L);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchChallengeViewHolder$SearchAdLogTracker@de95.run");
        }
        02xm.LIZIZ("SearchChallengeViewHolder$SearchAdLogTracker@de95.run");
    }
}
