package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0g0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnTouchListenerC104820g0h implements View.OnTouchListener {
    public static final ViewOnTouchListenerC104820g0h LL = new ViewOnTouchListenerC104820g0h();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C104850g0k c104850g0kLIZ = C104860g0l.LIZ();
        if (c104850g0kLIZ == null || c104850g0kLIZ.LIZ() || motionEvent.getAction() != 0) {
            return false;
        }
        c104850g0kLIZ.LJII.LIZ.incrementAndGet();
        return false;
    }
}
