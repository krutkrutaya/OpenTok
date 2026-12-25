package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Sts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194500Sts extends RecyclerView {
    public C194500Sts(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C194500Sts(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2577010r());
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getActionMasked() != 0 || getScrollState() != 2) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        stopScroll();
        return false;
    }
}
