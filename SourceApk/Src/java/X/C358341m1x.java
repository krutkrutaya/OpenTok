package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.HorizontalScrollView;

/* renamed from: X.1m1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class C358341m1x extends HorizontalScrollView {
    public boolean LL;

    public C358341m1x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = true;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LL && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.LL && super.onTouchEvent(motionEvent);
    }

    public void setScrollable(boolean z) {
        this.LL = z;
    }
}
