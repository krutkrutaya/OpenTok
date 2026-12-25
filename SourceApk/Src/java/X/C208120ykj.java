package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ykj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208120ykj extends FrameLayout {
    public boolean LL;
    public Function1<? super MotionEvent, Unit> LLJJIJI;

    public C208120ykj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.LL) {
            return super.dispatchTouchEvent(motionEvent);
        }
        Function1<? super MotionEvent, Unit> function1 = this.LLJJIJI;
        if (function1 == null) {
            return true;
        }
        function1.invoke(motionEvent);
        return true;
    }

    public final void setHideKeyBoard$ecommerce_influencer_release(Function1<? super MotionEvent, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setInterceptTouchEvent$ecommerce_influencer_release(boolean z) {
        this.LL = z;
    }
}
