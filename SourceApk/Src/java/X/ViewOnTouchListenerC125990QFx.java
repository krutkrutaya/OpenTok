package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0QFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnTouchListenerC125990QFx implements View.OnTouchListener {
    public final /* synthetic */ GestureDetector LL;

    public ViewOnTouchListenerC125990QFx(GestureDetector gestureDetector) {
        this.LL = gestureDetector;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LL.onTouchEvent(motionEvent);
        return true;
    }
}
