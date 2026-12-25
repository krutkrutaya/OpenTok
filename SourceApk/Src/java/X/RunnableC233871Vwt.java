package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Vwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC233871Vwt implements Runnable {
    public final ViewGroup LL;
    public final Function0<Boolean> LLJJIJI;
    public MotionEvent LLJJIJIIJIL;
    public MotionEvent LLJJIJIL;

    public RunnableC233871Vwt(ViewGroup viewGroup, AwS532S0100000_42_I1 awS532S0100000_42_I1) {
        this.LL = viewGroup;
        this.LLJJIJI = awS532S0100000_42_I1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        MotionEvent motionEvent;
        02xm.LIZ("HybridRoundingCornerFreeHeightLayout$TouchRunnable@3f22.run");
        try {
            MotionEvent motionEvent2 = this.LLJJIJIIJIL;
            if (motionEvent2 != null && (motionEvent = this.LLJJIJIL) != null && !((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
                View childAt = this.LL.getChildAt(0);
                if (childAt != null) {
                    childAt.dispatchTouchEvent(motionEvent2);
                }
                View childAt2 = this.LL.getChildAt(0);
                if (childAt2 != null) {
                    childAt2.dispatchTouchEvent(motionEvent);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridRoundingCornerFreeHeightLayout$TouchRunnable@3f22.run");
        }
        02xm.LIZIZ("HybridRoundingCornerFreeHeightLayout$TouchRunnable@3f22.run");
    }
}
