package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.0ceC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198920ceC extends 02Ko {
    public float LL;
    public float LLJJIJI;

    public C198920ceC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = -1.0f;
        this.LLJJIJI = -1.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            int action = motionEvent.getAction();
            if (action == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            } else if (action == 2) {
                if (Math.abs(rawX - this.LL) + 0.0f >= Math.abs(rawY - this.LLJJIJI) + 0.0f) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                } else {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                this.LL = rawX;
                this.LLJJIJI = rawY;
            }
        }
        return super/*android.widget.FrameLayout*/.dispatchTouchEvent(motionEvent);
    }
}
