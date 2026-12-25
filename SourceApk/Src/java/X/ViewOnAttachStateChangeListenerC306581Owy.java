package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1Owy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ViewOnAttachStateChangeListenerC306581Owy implements View.OnAttachStateChangeListener, View.OnTouchListener {
    public final /* synthetic */ C306571Owx LL;

    public ViewOnAttachStateChangeListenerC306581Owy(C306571Owx c306571Owx) {
        this.LL = c306571Owx;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        05yD<05z4> r0 = this.LL.LIZJ;
        return r0 != null && r0.LJII(motionEvent);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        05yD<05z4> r0 = this.LL.LIZJ;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        05yD<05z4> r0 = this.LL.LIZJ;
        if (r0 != null) {
            r0.LJI();
        }
    }
}
