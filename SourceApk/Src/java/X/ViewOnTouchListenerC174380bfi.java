package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0bfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnTouchListenerC174380bfi implements View.OnTouchListener {
    public static final ViewOnTouchListenerC174380bfi LL = new ViewOnTouchListenerC174380bfi();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 0) {
            view.animate().scaleX(0.96f).scaleY(0.96f).setDuration(100L).setInterpolator(08cb.LIZLLL()).start();
            return false;
        }
        if (numValueOf.intValue() != 1 && numValueOf.intValue() != 3) {
            return false;
        }
        view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(08cb.LJII()).start();
        return false;
    }
}
