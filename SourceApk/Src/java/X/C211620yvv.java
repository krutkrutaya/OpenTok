package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211620yvv extends FrameLayout {
    public boolean LL;
    public Function1<? super MotionEvent, Boolean> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C211620yvv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final boolean getInterceptAllTouches() {
        return this.LL;
    }

    public final Function1<MotionEvent, Boolean> getTouchPassthroughPredicate() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!this.LL) {
            this.LLJJIJIIJIL = false;
            return super.onInterceptTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Function1<? super MotionEvent, Boolean> function1 = this.LLJJIJI;
            this.LLJJIJIIJIL = function1 != null && ((Boolean) function1.invoke(motionEvent)).booleanValue();
        } else if (actionMasked == 1 || actionMasked == 3) {
            boolean z = this.LLJJIJIIJIL;
            this.LLJJIJIIJIL = false;
            return !z;
        }
        return !this.LLJJIJIIJIL;
    }

    public final void setInterceptAllTouches(boolean z) {
        this.LL = z;
    }

    public final void setTouchPassthroughPredicate(Function1<? super MotionEvent, Boolean> function1) {
        this.LLJJIJI = function1;
    }
}
