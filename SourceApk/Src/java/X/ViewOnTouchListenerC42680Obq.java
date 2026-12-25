package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0Obq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnTouchListenerC42680Obq implements View.OnTouchListener {
    public static final ViewOnTouchListenerC42680Obq LL = new ViewOnTouchListenerC42680Obq();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        view.onTouchEvent(motionEvent);
        return true;
    }
}
