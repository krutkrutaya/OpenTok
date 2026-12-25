package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0GfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ViewOnTouchListenerC15850GfQ implements View.OnTouchListener {
    public final /* synthetic */ 0RRv LL;

    public ViewOnTouchListenerC15850GfQ(0RRv r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        this.LL.onClick(view);
        return false;
    }
}
