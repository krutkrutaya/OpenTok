package X;

import android.content.Context;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C277221ZeH extends View {
    public Function1<? super Float, Unit> LL;
    public Function1<? super Float, Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public final RectF LLJJJJJIL;
    public Function1<? super MotionEvent, Unit> LLJJJJLIIL;

    public C277221ZeH(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C277221ZeH(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJJIL = new RectF();
    }

    public Function1<MotionEvent, Unit> getOnInterceptTouchListener() {
        return this.LLJJJJLIIL;
    }

    public final Function0<Unit> getOnMoveDownListener() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<Float, Unit> getOnMoveListener() {
        return this.LL;
    }

    public final Function1<Float, Unit> getOnMoveUpListener() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getOnSelectedListener() {
        return this.LLJJIJIL;
    }

    public final float getScale() {
        return this.LLJJJ;
    }

    public final RectF getSelectFrameRect() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                Function1<MotionEvent, Unit> onInterceptTouchListener = getOnInterceptTouchListener();
                if (onInterceptTouchListener != null) {
                    onInterceptTouchListener.invoke(motionEvent);
                }
                this.LLJJJIL = motionEvent.getRawX();
                motionEvent.getX();
                this.LLJJJJ = motionEvent.getRawX();
                Function0<Unit> function0 = this.LLJJIJIIJIL;
                if (function0 != null) {
                    function0.invoke();
                }
            } else {
                if (numValueOf.intValue() == 2) {
                    Function1<? super Float, Unit> function1 = this.LL;
                    if (function1 != null) {
                        function1.invoke(Float.valueOf(motionEvent.getRawX() - this.LLJJJJ));
                    }
                    this.LLJJJJ = motionEvent.getRawX();
                    return true;
                }
                if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                    float rawX = motionEvent.getRawX();
                    Function1<? super Float, Unit> function12 = this.LLJJIJI;
                    if (function12 != null) {
                        function12.invoke(Float.valueOf(rawX - this.LLJJJIL));
                        return true;
                    }
                }
            }
        }
        return true;
    }

    public void setOnInterceptTouchListener(Function1<? super MotionEvent, Unit> function1) {
        this.LLJJJJLIIL = function1;
    }

    public final void setOnMoveDownListener(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setOnMoveListener(Function1<? super Float, Unit> function1) {
        this.LL = function1;
    }

    public final void setOnMoveUpListener(Function1<? super Float, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOnSelectedListener(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setScale(float f) {
        this.LLJJJ = f;
    }
}
