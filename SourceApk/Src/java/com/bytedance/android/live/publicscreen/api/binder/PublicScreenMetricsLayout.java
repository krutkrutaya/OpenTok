package com.bytedance.android.live.publicscreen.api.binder;

import X.0MEB;
import X.0MKc;
import X.AbstractC196840Sxe;
import X.C193770Ssh;
import X.InterfaceC193690SsZ;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PublicScreenMetricsLayout extends FrameLayout implements InterfaceC193690SsZ {
    public final C193770Ssh LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public PublicScreenMetricsLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public PublicScreenMetricsLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new C193770Ssh();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r1 = this.LL.LIZ;
        if (r1 != null) {
            r1.LJIIJJI().LJIIJJI.LJJJJI(r1);
        }
        super.dispatchDraw(canvas);
        0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r12 = this.LL.LIZ;
        if (r12 != null) {
            r12.LJIIJJI().LJIIJJI.LJIJJLI(r12);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        Function1<Integer, Unit> onWrapTouchAction = getOnWrapTouchAction();
        if (onWrapTouchAction != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                if (findViewById(2131403070) != null && motionEvent.getX() >= r5.getLeft() && motionEvent.getX() <= r5.getRight() && motionEvent.getY() >= r5.getTop() && motionEvent.getY() <= r5.getBottom()) {
                    this.LLJJIJIIJIL = true;
                    onWrapTouchAction.invoke(0);
                    return zDispatchTouchEvent;
                }
            } else if ((actionMasked == 1 || actionMasked == 3) && this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = false;
                onWrapTouchAction.invoke(Integer.valueOf(motionEvent.getActionMasked()));
                return zDispatchTouchEvent;
            }
        }
        return zDispatchTouchEvent;
    }

    public Function1<Integer, Unit> getOnWrapTouchAction() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC193690SsZ
    public 0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> getViewBinder() {
        return this.LL.LIZ;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r1 = this.LL.LIZ;
        if (r1 != null) {
            r1.LJIIJJI().LJIIJJI.LJJJJJL(r1);
        }
        super.onLayout(z, i, i2, i3, i4);
        0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r12 = this.LL.LIZ;
        if (r12 != null) {
            r12.LJIIJJI().LJIIJJI.LJJJIL(r12);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r1 = this.LL.LIZ;
        if (r1 != null) {
            r1.LJIIJJI().LJIIJJI.LJJJ(r1);
        }
        super.onMeasure(i, i2);
        this.LL.LIZ(getMeasuredHeight());
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        super.requestLayout();
    }

    @Override // X.InterfaceC193690SsZ
    public void setOnWrapTouchAction(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }

    @Override // android.view.View
    public final void setTag(int i, Object obj) {
        if (obj == null || (obj instanceof Fragment)) {
            return;
        }
        super.setTag(i, obj);
    }

    @Override // X.InterfaceC193690SsZ
    public void setViewBinder(0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r2) {
        this.LL.LIZ = r2;
    }
}
