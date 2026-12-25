package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1Rmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnTouchListenerC312931Rmh implements View.OnTouchListener {
    public static final ViewOnTouchListenerC312931Rmh LL = new ViewOnTouchListenerC312931Rmh();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        view.getParent().requestDisallowInterceptTouchEvent(true);
        return false;
    }
}
