package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.1USN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1USN extends 0BV8 {
    public boolean LLJJJ;

    public C1USN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = true;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.LLJJJ && super.onInterceptTouchEvent(motionEvent);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.LLJJJ && super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void scrollTo(int i, int i2) {
        super/*android.view.ViewGroup*/.scrollTo(i, i2);
    }

    public void setCurrentItem(int i) {
        super.setCurrentItem(i, false);
    }

    public final void setCurrentItem(int i, boolean z) {
        super.setCurrentItem(i, z);
    }

    public void setNoScroll(boolean z) {
        this.LLJJJ = z;
    }
}
