package X;

import Y.ALAdapterS5S0101000_41_I1;
import Y.AUListenerS117S0300000_41_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.ranges.IntRange;

/* renamed from: X.1Tox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285371Tox extends LinearLayout {
    public ValueAnimator LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final /* synthetic */ C285361Tow LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285371Tox(C285361Tow c285361Tow, Context context) {
        super(context);
        this.LLJJJ = c285361Tow;
        this.LLJJIJI = -1;
        this.LLJJIJIL = new Paint();
        setWillNotDraw(false);
    }

    public final void LIZ() {
        int selectedTabPosition = this.LLJJJ.getSelectedTabPosition();
        this.LLJJIJI = selectedTabPosition;
        View childAt = getChildAt(selectedTabPosition);
        C285361Tow c285361Tow = this.LLJJJ;
        1Hgx r0 = c285361Tow.LLJJIJI;
        if (r0 != null) {
            Drawable tabSelectedIndicator = c285361Tow.getTabSelectedIndicator();
            RectF rectFLIZ = 1Hgw.LIZ(c285361Tow, childAt, r0.LIZ);
            tabSelectedIndicator.setBounds((int) rectFLIZ.left, tabSelectedIndicator.getBounds().top, (int) rectFLIZ.right, tabSelectedIndicator.getBounds().bottom);
        }
    }

    public final void LIZIZ(View view, View view2, float f) {
        if (view == null || view.getWidth() <= 0) {
            this.LLJJJ.getTabSelectedIndicator().setBounds(-1, this.LLJJJ.getTabSelectedIndicator().getBounds().top, -1, this.LLJJJ.getTabSelectedIndicator().getBounds().bottom);
        } else {
            C285361Tow c285361Tow = this.LLJJJ;
            1Hgx r1 = c285361Tow.LLJJIJI;
            if (r1 != null) {
                Drawable tabSelectedIndicator = c285361Tow.getTabSelectedIndicator();
                RectF rectFLIZ = 1Hgw.LIZ(c285361Tow, view, r1.LIZ);
                RectF rectFLIZ2 = 1Hgw.LIZ(c285361Tow, view2, r1.LIZ);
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
        AUListenerS117S0300000_41_I1 aUListenerS117S0300000_41_I1 = new AUListenerS117S0300000_41_I1(this, childAt, childAt2, 2);
        if (!z) {
            ValueAnimator valueAnimator = this.LL;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator2 = this.LL;
            if (valueAnimator2 != null) {
                valueAnimator2.addUpdateListener(aUListenerS117S0300000_41_I1);
                return;
            }
            return;
        }
        ValueAnimator valueAnimator3 = new ValueAnimator();
        this.LL = valueAnimator3;
        valueAnimator3.setInterpolator(0KM3.LIZIZ);
        valueAnimator3.setDuration(i2);
        valueAnimator3.setFloatValues(0.0f, 1.0f);
        valueAnimator3.addUpdateListener(aUListenerS117S0300000_41_I1);
        valueAnimator3.addListener(new ALAdapterS5S0101000_41_I1(this, i, 1));
        valueAnimator3.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        C285361Tow c285361Tow = this.LLJJJ;
        if (c285361Tow.LLJJL) {
            this.LLJJIJIL.setColor(c285361Tow.LLJJJ);
            canvas.drawLine(0.0f, getHeight() - 1.0f, getWidth() + getPaddingLeft() + getPaddingRight(), getHeight(), this.LLJJIJIL);
        }
        int iHeight = this.LLJJJ.getTabSelectedIndicator().getBounds().height();
        if (iHeight < 0) {
            iHeight = this.LLJJJ.getTabSelectedIndicator().getIntrinsicHeight();
        }
        int height = getHeight() - iHeight;
        int height2 = getHeight();
        if (this.LLJJJ.getTabSelectedIndicator().getBounds().width() > 0) {
            this.LLJJJ.getClass();
            Rect bounds = this.LLJJJ.getTabSelectedIndicator().getBounds();
            this.LLJJJ.getTabSelectedIndicator().setBounds(bounds.left, height, bounds.right, height2);
            this.LLJJJ.getTabSelectedIndicator().draw(canvas);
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
        ValueAnimator valueAnimator = this.LL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            LIZ();
        } else {
            LIZJ(false, this.LLJJIJI, -1);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        int i3;
        if (this.LLJJJ.LLLIIIIL) {
            Iterator it2 = 03K8.LJIIZILJ(0, getChildCount()).iterator();
            while (it2.hasNext()) {
                int iNextInt = ((AbstractC351409Wo) it2).nextInt();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
                layoutParams.gravity = 17;
                00fM.U5(getChildAt(iNextInt), layoutParams);
            }
            this.LLJJJ.LLLIIIIL = false;
        }
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        C285361Tow c285361Tow = this.LLJJJ;
        if (c285361Tow.LLJJJJLIIL == 1 && c285361Tow.LLJJJJJIL == 0) {
            return;
        }
        int measuredWidth2 = getMeasuredWidth() - (C264605Bb.LIZJ(C04BV.LIZIZ(16)) * 2);
        int childCount = getChildCount();
        if (childCount == 0) {
            return;
        }
        if (this.LLJJJ.LLJJJJJIL == 1) {
            measuredWidth = C264605Bb.LIZJ(C04BV.LIZIZ(48)) * childCount;
        } else {
            Iterator it3 = 03K8.LJIIZILJ(0, childCount).iterator();
            measuredWidth = 0;
            while (it3.hasNext()) {
                measuredWidth += getChildAt(((AbstractC351409Wo) it3).nextInt()).getMeasuredWidth();
            }
        }
        int i4 = measuredWidth2 - measuredWidth;
        if (i4 < 0) {
            if (this.LLJJJ.LLJJJJJIL == 1) {
                int measuredWidth3 = (int) ((getMeasuredWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(16))) / (((int) (((getMeasuredWidth() - C04BV.LIZIZ(16)) / C264605Bb.LIZJ(C04BV.LIZIZ(48))) - 0.5d)) + 0.5d));
                Iterator it4 = 03K8.LJIIZILJ(0, getChildCount()).iterator();
                while (it4.hasNext()) {
                    getChildAt(((AbstractC351409Wo) it4).nextInt()).getLayoutParams().width = measuredWidth3;
                }
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(0, 0), i2);
                return;
            }
            return;
        }
        int i5 = measuredWidth2 / childCount;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, childCount);
        ArrayList arrayList = new ArrayList();
        Iterator it5 = intRangeLJIIZILJ.iterator();
        while (it5.hasNext()) {
            Object next = it5.next();
            if (getChildAt(((Number) next).intValue()).getMeasuredWidth() < i5) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int size = i4 / arrayList.size();
        int size2 = i4 - (arrayList.size() * size);
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            View childAt = getChildAt(((Number) it6.next()).intValue());
            if (size2 > 0) {
                size2--;
                i3 = 1;
            } else {
                i3 = 0;
            }
            childAt.getLayoutParams().width = i3 + size + childAt.getMeasuredWidth();
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
    }

    public final void setSelectedIndicatorHeight(int i) {
        Rect bounds = this.LLJJJ.getTabSelectedIndicator().getBounds();
        this.LLJJJ.getTabSelectedIndicator().setBounds(bounds.left, 0, bounds.right, i);
        requestLayout();
    }

    public final void setSelectedPosition(int i) {
        this.LLJJIJI = i;
    }

    public final void setSelectionOffset(float f) {
        this.LLJJIJIIJIL = f;
    }
}
