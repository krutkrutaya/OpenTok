package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242321AKk extends ConstraintLayout {
    public Function1<? super MotionEvent, Unit> LL;

    public C242321AKk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C1AK7.LIZ.getClass();
        if (!C1AK7.LIZ()) {
            return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        }
        Function1<? super MotionEvent, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(motionEvent);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final Function1<MotionEvent, Unit> getOnDispatchTouchEvent() {
        return this.LL;
    }

    public final void setOnDispatchTouchEvent(Function1<? super MotionEvent, Unit> function1) {
        this.LL = function1;
    }
}
