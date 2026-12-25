package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0nkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnTouchListenerC69610nkC implements View.OnTouchListener {
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            00fM.qc(view, 0.96f);
            00fM.Rc(view, 0.96f);
            00fM.R4(view, 0.64f);
            return false;
        }
        if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
            return false;
        }
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.R4(view, 1.0f);
        return false;
    }
}
