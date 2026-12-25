package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnTouchListenerC17530UdT implements View.OnTouchListener {
    public final float LL;
    public final Function2<View, MotionEvent, Boolean> LLJJIJI;
    public float LLJJIJIIJIL = 1.0f;

    public ViewOnTouchListenerC17530UdT(float f, Function2 function2) {
        this.LL = f;
        this.LLJJIJI = function2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJIIJIL = view.getAlpha();
            view.animate().alpha(this.LL).setDuration(0L).start();
        } else if (action == 1 || action == 3) {
            view.animate().alpha(this.LLJJIJIIJIL).setDuration(0L).start();
        }
        Function2<View, MotionEvent, Boolean> function2 = this.LLJJIJI;
        if (function2 != null) {
            return ((Boolean) function2.invoke(view, motionEvent)).booleanValue();
        }
        return false;
    }
}
