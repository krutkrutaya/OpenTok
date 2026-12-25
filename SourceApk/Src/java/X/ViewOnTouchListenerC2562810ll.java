package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.10ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnTouchListenerC2562810ll implements View.OnTouchListener {
    public static final ViewOnTouchListenerC2562810ll LL = new ViewOnTouchListenerC2562810ll();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            C2643110yi.LIZ.getClass();
            if (C2643110yi.LIZIZ()) {
                view.setHapticFeedbackEnabled(false);
                return false;
            }
        } else if (actionMasked == 1 || actionMasked == 3) {
            C2643110yi.LIZ.getClass();
            if (C2643110yi.LIZIZ()) {
                view.setHapticFeedbackEnabled(true);
                return false;
            }
        }
        return false;
    }
}
