package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ldd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90260ldd extends FrameLayout {
    public Function1<? super MotionEvent, Boolean> LL;

    public C90260ldd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Function1<? super MotionEvent, Boolean> function1 = this.LL;
        return function1 != null ? function1.invoke(motionEvent).booleanValue() : super.onInterceptTouchEvent(motionEvent);
    }

    public final void setInterceptListener(Function1<? super MotionEvent, Boolean> function1) {
        this.LL = function1;
    }
}
