package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1Arz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnTouchListenerC257531Arz implements View.OnTouchListener {
    public final /* synthetic */ 0Paz LL;

    public ViewOnTouchListenerC257531Arz(0Paz r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        this.LL.LJIIIZ.r5(motionEvent);
        return false;
    }
}
