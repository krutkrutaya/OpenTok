package X;

import Y.ALAdapterS3S0101000_37_I1;
import Y.AUListenerS116S0300000_37_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.ranges.IntRange;

/* renamed from: X.1MSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MSS extends LinearLayout {
    public ValueAnimator LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public final /* synthetic */ C1MSJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MSS(C1MSJ c1msj, Context context) {
        super(context);
        this.LLJJIJIL = c1msj;
        this.LLJJIJI = -1;
        new Paint();
        setWillNotDraw(false);
    }

    private final int getFirstChildWidth() {
        return getChildAt(0).getMeasuredWidth();
    }

    private final int getSupportChildMaxWidth() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return -1;
        }
        if (childCount == 1) {
            return getFirstChildWidth();
        }
        if (childCount != 2) {
            return 05Bb.LIZJ(((this.LLJJIJIL.LLJZIJLIL - getFirstChildWidth()) - 04BV.LIZIZ(94)) / 1.5f);
        }
        return 05Bb.LIZIZ(((this.LLJJIJIL.LLJZIJLIL - getFirstChildWidth()) - 04BV.LIZIZ(78)) * 0.7d);
    }

    public final void LIZ() {
        int selectedTabPosition = this.LLJJIJIL.getSelectedTabPosition();
        this.LLJJIJI = selectedTabPosition;
        View childAt = getChildAt(selectedTabPosition);
        C1MSJ c1msj = this.LLJJIJIL;
        C1MSR c1msr = c1msj.LLJJIJI;
        if (c1msr != null) {
            Drawable tabSelectedIndicator = c1msj.getTabSelectedIndicator();
            RectF rectFLIZ = C1MST.LIZ(c1msj, childAt, c1msr.LIZ);
            tabSelectedIndicator.setBounds((int) rectFLIZ.left, tabSelectedIndicator.getBounds().top, (int) rectFLIZ.right, tabSelectedIndicator.getBounds().bottom);
        }
    }

    public final void LIZIZ(View view, View view2, float f) {
        if (view == null || view.getWidth() <= 0) {
            this.LLJJIJIL.getTabSelectedIndicator().setBounds(-1, this.LLJJIJIL.getTabSelectedIndicator().getBounds().top, -1, this.LLJJIJIL.getTabSelectedIndicator().getBounds().bottom);
        } else {
            C1MSJ c1msj = this.LLJJIJIL;
            C1MSR c1msr = c1msj.LLJJIJI;
            if (c1msr != null) {
                Drawable tabSelectedIndicator = c1msj.getTabSelectedIndicator();
                RectF rectFLIZ = C1MST.LIZ(c1msj, view, c1msr.LIZ);
                RectF rectFLIZ2 = C1MST.LIZ(c1msj, view2, c1msr.LIZ);
                float f2 = 1.0f - f;
                tabSelectedIndicator.setBounds((int) ((rectFLIZ.left * f2) + (rectFLIZ2.left * f)), tabSelectedIndicator.getBounds().top, (int) ((f2 * rectFLIZ.right) + (f * rectFLIZ2.right)), tabSelectedIndicator.getBounds().bottom);
            }
        }
        postInvalidateOnAnimation();
    }

    public final void LIZJ(boolean z, int i, int i2) {
        View childAt = getChildAt(this.LLJJIJI);
        View childAt2 = getChildAt(i);
        if (childAt2 == null) {
            LIZ();
            return;
        }
        AUListenerS116S0300000_37_I1 aUListenerS116S0300000_37_I1 = new AUListenerS116S0300000_37_I1(childAt2, childAt, this, 0);
        if (!z) {
            ValueAnimator valueAnimator = this.LL;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator2 = this.LL;
            if (valueAnimator2 != null) {
                valueAnimator2.addUpdateListener(aUListenerS116S0300000_37_I1);
                return;
            }
            return;
        }
        ValueAnimator valueAnimator3 = new ValueAnimator();
        this.LL = valueAnimator3;
        valueAnimator3.setInterpolator(new 01q6());
        valueAnimator3.setDuration(i2);
        valueAnimator3.setFloatValues(0.0f, 1.0f);
        valueAnimator3.addUpdateListener(aUListenerS116S0300000_37_I1);
        valueAnimator3.addListener(new ALAdapterS3S0101000_37_I1(this, i, 0));
        valueAnimator3.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int iHeight = this.LLJJIJIL.getTabSelectedIndicator().getBounds().height();
        if (iHeight < 0) {
            iHeight = this.LLJJIJIL.getTabSelectedIndicator().getIntrinsicHeight();
        }
        int height = getHeight() - iHeight;
        int height2 = getHeight();
        if (this.LLJJIJIL.getTabSelectedIndicator().getBounds().width() > 0) {
            Rect bounds = this.LLJJIJIL.getTabSelectedIndicator().getBounds();
            this.LLJJIJIL.getTabSelectedIndicator().setBounds(bounds.left, height, bounds.right, height2);
            this.LLJJIJIL.getTabSelectedIndicator().draw(canvas);
        }
        super.draw(canvas);
    }

    public final int getSelectedPosition() {
        return this.LLJJIJI;
    }

    public final float getSelectionOffset() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        0IPH.LIZ.getClass();
        0IPH.LIZJ(3, "explore_tab_bar", "onLayout");
        this.LLJJIJIL.getClass();
        ValueAnimator valueAnimator = this.LL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            LIZ();
        } else {
            LIZJ(false, this.LLJJIJI, -1);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJIJIL.LLLI) {
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, getChildCount());
            C1MSJ c1msj = this.LLJJIJIL;
            09Wt r4 = intRangeLJIIZILJ.LJIIIIZZ();
            while (r4.LLJJIJIIJIL) {
                int iNextInt = r4.nextInt();
                c1msj.getClass();
                LinearLayout.LayoutParams layoutParamsLIZJ = C1MSJ.LIZJ(iNextInt);
                layoutParamsLIZJ.gravity = 17;
                00fM.U5(getChildAt(iNextInt), layoutParamsLIZJ);
            }
            this.LLJJIJIL.LLLI = false;
        }
        super.onMeasure(i, i2);
        if (!((Boolean) C1MSW.LIZ.getValue()).booleanValue() && getChildCount() >= 2) {
            int supportChildMaxWidth = getSupportChildMaxWidth();
            09Wt r3 = 03K8.LJIIZILJ(1, getChildCount()).LJIIIIZZ();
            while (r3.LLJJIJIIJIL) {
                View childAt = getChildAt(r3.nextInt());
                childAt.getLayoutParams().width = Math.min(childAt.getMeasuredWidth(), supportChildMaxWidth);
                0IPH r0 = 0IPH.LIZ;
            }
            super.onMeasure(i, i2);
        }
        int measuredWidth = (getMeasuredWidth() - 05Bb.LIZJ(04BV.LIZIZ(8))) - 05Bb.LIZJ(04BV.LIZIZ(40));
        int childCount = getChildCount();
        if (childCount == 0) {
            return;
        }
        09Wt r1 = 03K8.LJIIZILJ(0, childCount).LJIIIIZZ();
        int measuredWidth2 = 0;
        while (r1.LLJJIJIIJIL) {
            measuredWidth2 += getChildAt(r1.nextInt()).getMeasuredWidth();
        }
        C1MSJ c1msj2 = this.LLJJIJIL;
        c1msj2.LLL = measuredWidth > (((c1msj2.LLJZIJLIL - 05Bb.LIZJ(04BV.LIZIZ(40))) - 05Bb.LIZJ(04BV.LIZIZ(8))) - 05Bb.LIZJ(04BV.LIZIZ(6))) - 05Bb.LIZJ(04BV.LIZIZ(16));
        0IPH r2 = 0IPH.LIZ;
        String str = "compute onChildMeasure screenWidth: " + this.LLJJIJIL.LLJZIJLIL + ", excludeFirstTabByPassScreenWidth: " + this.LLJJIJIL.LLL + ", widthSum " + measuredWidth2;
        r2.getClass();
        0IPH.LIZJ(3, "explore_tab_bar", str);
        if (measuredWidth > measuredWidth2) {
            0IPH.LIZJ(3, "explore_tab_bar", "compute onChildMeasure thresholdWidthForTabScrollable > widthSum no need adjust");
        } else {
            View.MeasureSpec.getMode(i);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
    }

    public final void setSelectedIndicatorHeight(int i) {
        Rect bounds = this.LLJJIJIL.getTabSelectedIndicator().getBounds();
        this.LLJJIJIL.getTabSelectedIndicator().setBounds(bounds.left, 0, bounds.right, i);
        requestLayout();
    }

    public final void setSelectedPosition(int i) {
        this.LLJJIJI = i;
    }

    public final void setSelectionOffset(float f) {
        this.LLJJIJIIJIL = f;
    }
}
