package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewParent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99470lsU extends 1Wwy {
    public float LLLJ;
    public float LLLJIL;
    public Function1<? super MotionEvent, Boolean> LLLJL;

    public C99470lsU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        Function1<? super MotionEvent, Boolean> function1;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLLJ = motionEvent.getX();
                this.LLLJIL = motionEvent.getY();
            } else if (numValueOf.intValue() == 2) {
                if (Math.abs(motionEvent.getY() - this.LLLJIL) > Math.abs(motionEvent.getX() - this.LLLJ) && (function1 = this.LLLJL) != null && function1.invoke(motionEvent).booleanValue()) {
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onInterceptTouchEvent222 ");
                    sbLIZ.append(Integer.valueOf(motionEvent.getAction()));
                    06Q7.LIZIZ("MixTabLayout", 02y4.LIZIZ(sbLIZ));
                    return true;
                }
            }
        }
        return super/*android.widget.HorizontalScrollView*/.onInterceptTouchEvent(motionEvent);
    }

    public final void setTouchInterceptor$livegame_impl_release(Function1<? super MotionEvent, Boolean> function1) {
        this.LLLJL = function1;
    }
}
