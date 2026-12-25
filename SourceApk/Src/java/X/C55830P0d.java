package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.LinearLayout;

/* renamed from: X.0P0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55830P0d extends LinearLayout {
    public Runnable LL;

    public C55830P0d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        Runnable runnable;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && numValueOf.intValue() == 0 && (runnable = this.LL) != null) {
            runnable.run();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void setDisallowInterceptTouchCallback(Runnable runnable) {
        this.LL = runnable;
    }
}
