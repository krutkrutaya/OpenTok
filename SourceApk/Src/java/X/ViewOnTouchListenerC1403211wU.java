package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.11wU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnTouchListenerC1403211wU implements View.OnTouchListener {
    public final /* synthetic */ 0Q4v LL;
    public final /* synthetic */ GestureDetector LLJJIJI;

    public ViewOnTouchListenerC1403211wU(0Q4v r1, GestureDetector gestureDetector) {
        this.LL = r1;
        this.LLJJIJI = gestureDetector;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        0Q4v r1 = this.LL;
        0FQM r0 = r1.LLJJJ;
        if (r0 != null) {
            r1.LLJJJJJIL.LIZJ(motionEvent, r0.g4(), r0.LIZ());
        }
        this.LLJJIJI.onTouchEvent(motionEvent);
        return false;
    }
}
