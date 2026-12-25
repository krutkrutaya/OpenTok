package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;

/* renamed from: X.1XNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267281XNc extends ConstraintLayout {
    public Function1<? super MotionEvent, Unit> LL;

    public C267281XNc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C267281XNc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = AFwS236S0000000_42_I1.get$arr$(8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.LL.invoke(motionEvent);
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final void setDispatchTouchEventListener(Function1<? super MotionEvent, Unit> function1) {
        this.LL = function1;
    }
}
