package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.1BdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274051BdX extends LinearLayout {
    public boolean LL;
    public View.OnTouchListener LLJJIJI;

    public C274051BdX(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View.OnTouchListener onTouchListener;
        if (motionEvent != null && motionEvent.getAction() == 0) {
            this.LL = false;
        }
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (zDispatchTouchEvent && motionEvent != null && motionEvent.getAction() == 0) {
            this.LL = true;
        }
        if (this.LL && (onTouchListener = this.LLJJIJI) != null) {
            onTouchListener.onTouch(this, motionEvent);
        }
        return zDispatchTouchEvent;
    }

    public final View.OnTouchListener getDispatchOnTouchListener() {
        return this.LLJJIJI;
    }

    public final void setDispatchOnTouchListener(View.OnTouchListener onTouchListener) {
        this.LLJJIJI = onTouchListener;
    }
}
