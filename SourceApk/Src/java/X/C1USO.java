package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.1USO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1USO extends 0BV8 {
    public boolean LLJJJ;

    public C1USO(Context context, AttributeSet attributeSet) {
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

    public void setPagingEnable(boolean z) {
        this.LLJJJ = z;
    }
}
