package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.07fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ViewOnTouchListenerC329807fo implements View.OnTouchListener {
    public final float LL = 0.5f;
    public final float LLJJIJI = 1.0f;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            00fM.R4(view, this.LL);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        00fM.R4(view, this.LLJJIJI);
        return false;
    }
}
