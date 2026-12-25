package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Checkable;

/* renamed from: X.0iNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnTouchListenerC187500iNz implements View.OnTouchListener {
    public final /* synthetic */ GestureDetector LL;

    public ViewOnTouchListenerC187500iNz(GestureDetector gestureDetector) {
        this.LL = gestureDetector;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (((Checkable) view).isChecked()) {
            return this.LL.onTouchEvent(motionEvent);
        }
        return false;
    }
}
