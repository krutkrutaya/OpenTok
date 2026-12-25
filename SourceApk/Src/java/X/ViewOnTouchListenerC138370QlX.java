package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0QlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnTouchListenerC138370QlX implements View.OnTouchListener {
    public final /* synthetic */ GestureDetector LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    public ViewOnTouchListenerC138370QlX(GestureDetector gestureDetector, ViewGroup viewGroup) {
        this.LL = gestureDetector;
        this.LLJJIJI = viewGroup;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LL.onTouchEvent(motionEvent);
        this.LLJJIJI.performClick();
        return true;
    }
}
