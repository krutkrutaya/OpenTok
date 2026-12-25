package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.1Ael, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249331Ael extends 02Ko {
    public boolean LL;

    public C249331Ael(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C249331Ael(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        return this.LL && super/*android.widget.FrameLayout*/.canScrollVertically(i);
    }

    public final boolean getScrollEnabled() {
        return this.LL;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LL && super.onInterceptTouchEvent(motionEvent);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void setScrollEnabled(boolean z) {
        this.LL = z;
        if (z) {
            return;
        }
        scrollTo(0, 0);
    }
}
