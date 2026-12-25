package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.1USP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1USP extends 0BV8 {
    public boolean LLJJJ;

    public C1USP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void setPagingEnable(boolean z) {
        this.LLJJJ = z;
    }
}
