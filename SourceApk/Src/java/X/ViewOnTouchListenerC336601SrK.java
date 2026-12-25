package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1SrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnTouchListenerC336601SrK implements View.OnTouchListener {
    public static final ViewOnTouchListenerC336601SrK LL = new ViewOnTouchListenerC336601SrK();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Object parent = view.getParent();
        while (parent instanceof View) {
            View view2 = (View) parent;
            if (view2.isClickable()) {
                return view2.onTouchEvent(motionEvent);
            }
            parent = view2.getParent();
        }
        return false;
    }
}
