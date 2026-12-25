package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.1J8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C1J8S extends 05LT {
    public boolean LLZL;

    public C1J8S(Context context) {
        this(context, null);
    }

    public C1J8S(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZL = true;
    }

    public boolean canScrollHorizontally(int i) {
        if (this.LLZL) {
            return super/*X.05LB*/.canScrollHorizontally(i);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        if (this.LLZL) {
            return super/*android.view.ViewGroup*/.canScrollVertically(i);
        }
        return false;
    }

    public final boolean getAllowScroll() {
        return this.LLZL;
    }

    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLZL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLZL) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void setAllowScroll(boolean z) {
        this.LLZL = z;
    }
}
