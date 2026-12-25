package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0yiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class ViewOnTouchListenerC207730yiw implements View.OnTouchListener {
    public final /* synthetic */ 0Rix LL;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        0Rix r2 = this.LL;
        r2.getClass();
        if (motionEvent.getActionMasked() != 4) {
            return false;
        }
        0PNg r0 = r2.LLJJJJ;
        if (r0 == null) {
            return true;
        }
        r0.LIZIZ(r2, motionEvent);
        return true;
    }
}
