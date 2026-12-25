package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.12sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class ViewOnTouchListenerC1632912sR implements View.OnTouchListener {
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            C1632812sQ.LIZ(view, true);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        C1632812sQ.LIZ(view, false);
        return false;
    }
}
