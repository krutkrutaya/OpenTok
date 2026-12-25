package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ho1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289431Ho1 extends 032S {
    public float LLJJJ;
    public Function1<? super MotionEvent, Unit> LLJJJIL;

    public C289431Ho1(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C289431Ho1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = 1.0f;
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2577010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function1<? super MotionEvent, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke(motionEvent);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean fling(int i, int i2) {
        return super/*androidx.recyclerview.widget.RecyclerView*/.fling((int) (i * this.LLJJJ), i2);
    }

    public final void setFlingXRatio(float f) {
        this.LLJJJ = f;
    }

    public final void setOnTouchEvent(Function1<? super MotionEvent, Unit> function1) {
        this.LLJJJIL = function1;
    }
}
