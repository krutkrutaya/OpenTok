package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0PfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnTouchListenerC68400PfE implements View.OnTouchListener {
    public final /* synthetic */ 0Sxi<MODEL> LL;

    public ViewOnTouchListenerC68400PfE(0Sxi<MODEL> r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        0SvP r0;
        0SuM r02;
        0SvP r03 = ((0Sxe) this.LL).LL;
        if (0H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.LJJ) : null)) {
            return true;
        }
        if (motionEvent == null || (r0 = ((0Sxe) this.LL).LL) == null || (r02 = r0.LJIIJJI) == null) {
            return false;
        }
        r02.LJJJJJ(motionEvent);
        return false;
    }
}
