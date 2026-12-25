package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218070dLr extends FrameLayout {
    public Function1<? super MotionEvent, Boolean> LL;

    public C218070dLr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Boolean bool;
        Function1<? super MotionEvent, Boolean> function1 = this.LL;
        if (function1 != null && (bool = (Boolean) function1.invoke(motionEvent)) != null) {
            return bool.booleanValue();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Function1<MotionEvent, Boolean> getOnTouchEventDispatch() {
        return this.LL;
    }

    public final void setOnTouchEventDispatch(Function1<? super MotionEvent, Boolean> function1) {
        this.LL = function1;
    }
}
