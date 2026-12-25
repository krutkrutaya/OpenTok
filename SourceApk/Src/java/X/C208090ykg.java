package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ykg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208090ykg extends FrameLayout {
    public Float LL;
    public Function1<? super MotionEvent, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C208090ykg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Float f;
        Function1<? super MotionEvent, Unit> function1;
        if (this.LLJJIJIIJIL) {
            Function1<? super MotionEvent, Unit> function12 = this.LLJJIJI;
            if (function12 != null) {
                function12.invoke(motionEvent);
            }
        } else if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                this.LL = Float.valueOf(motionEvent.getY());
            }
            if (motionEvent.getAction() == 2 && (f = this.LL) != null && Math.abs(f.floatValue() - motionEvent.getY()) > 9.0f && (function1 = this.LLJJIJI) != null) {
                function1.invoke(motionEvent);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final boolean getIgnoreMaxDiff() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<MotionEvent, Unit> getTouchHandle() {
        return this.LLJJIJI;
    }

    public final void setIgnoreMaxDiff(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setTouchHandle(Function1<? super MotionEvent, Unit> function1) {
        this.LLJJIJI = function1;
    }
}
