package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.feed.platform.cell.pinch.PinchComponent;

/* renamed from: X.09t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnTouchListenerC413809t6 implements View.OnTouchListener {
    public final /* synthetic */ PinchComponent LL;

    public ViewOnTouchListenerC413809t6(PinchComponent pinchComponent) {
        this.LL = pinchComponent;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C413309t1 c413309t1 = this.LL.LLJJIJIL;
        if (c413309t1 != null) {
            return c413309t1.LIZLLL(motionEvent);
        }
        return false;
    }
}
