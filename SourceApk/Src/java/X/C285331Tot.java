package X;

import Y.ALAdapterS5S0101000_41_I1;
import Y.ARunnableS39S0110000_41_I1;
import Y.AUListenerS117S0300000_41_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.ranges.IntRange;

/* renamed from: X.1Tot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285331Tot extends LinearLayout {
    public ValueAnimator LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final /* synthetic */ C285321Tos LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285331Tot(C285321Tos c285321Tos, Context context) {
        super(context);
        this.LLJJJ = c285321Tos;
        this.LLJJIJI = -1;
        this.LLJJIJIL = new Paint();
        setWillNotDraw(false);
    }

    public final void LIZ() {
        int selectedTabPosition = this.LLJJJ.getSelectedTabPosition();
        this.LLJJIJI = selectedTabPosition;
        View childAt = getChildAt(selectedTabPosition);
        C285321Tos c285321Tos = this.LLJJJ;
        if (c285321Tos.LLJL != null) {
            Drawable tabSelectedIndicator = c285321Tos.getTabSelectedIndicator();
            RectF rectFLIZ = 0MFq.LIZ(childAt);
            tabSelectedIndicator.setBounds((int) rectFLIZ.left, tabSelectedIndicator.getBounds().top, (int) rectFLIZ.right, tabSelectedIndicator.getBounds().bottom);
        }
    }

    public final void LIZIZ(View view, View view2, float f) {
        if (view == null || view.getWidth() <= 0) {
            this.LLJJJ.getTabSelectedIndicator().setBounds(-1, this.LLJJJ.getTabSelectedIndicator().getBounds().top, -1, this.LLJJJ.getTabSelectedIndicator().getBounds().bottom);
        } else {
            Drawable tabSelectedIndicator = this.LLJJJ.getTabSelectedIndicator();
            C285321Tos c285321Tos = this.LLJJJ;
            c285321Tos.LLJJJJJIL = f;
            c285321Tos.LLJJJJLIIL = 0MFq.LIZ(view);
            this.LLJJJ.LLJJL = 0MFq.LIZ(view2);
            C285321Tos c285321Tos2 = this.LLJJJ;
            float f2 = 1.0f - f;
            int i = (int) ((c285321Tos2.LLJJJJLIIL.left * f2) + (c285321Tos2.LLJJL.left * f));
            int i2 = tabSelectedIndicator.getBounds().top;
            C285321Tos c285321Tos3 = this.LLJJJ;
            tabSelectedIndicator.setBounds(i, i2, (int) ((f2 * c285321Tos3.LLJJJJLIIL.right) + (f * c285321Tos3.LLJJL.right)), tabSelectedIndicator.getBounds().bottom);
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
        AUListenerS117S0300000_41_I1 aUListenerS117S0300000_41_I1 = new AUListenerS117S0300000_41_I1(this, childAt, childAt2, 1);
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
        valueAnimator3.addListener(new ALAdapterS5S0101000_41_I1(this, i, 0));
        valueAnimator3.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        ValueAnimator valueAnimator;
        C284781Tmq c284781Tmq;
        C285341Tou c285341Tou;
        Integer innerTextWidth;
        C285321Tos c285321Tos = this.LLJJJ;
        if (c285321Tos.LLLF) {
            this.LLJJIJIL.setColor(c285321Tos.LLJLL);
            canvas.drawLine(0.0f, getHeight() - 1.0f, getWidth() + getPaddingLeft() + getPaddingRight(), getHeight(), this.LLJJIJIL);
        }
        int iHeight = this.LLJJJ.getTabSelectedIndicator().getBounds().height();
        if (iHeight < 0) {
            iHeight = this.LLJJJ.getTabSelectedIndicator().getIntrinsicHeight();
        }
        int height = getHeight() - iHeight;
        int height2 = getHeight();
        if (this.LLJJJ.getTabSelectedIndicator().getBounds().width() > 0) {
            Rect bounds = this.LLJJJ.getTabSelectedIndicator().getBounds();
            int iWidth = bounds.left + (this.LLJJJ.getTabSelectedIndicator().getBounds().width() / 2);
            int i = this.LLJJJ.getTabSelectedIndicator().getBounds().left;
            this.LLJJJ.getTabSelectedIndicator().getBounds();
            int iIntValue = 60;
            if (this.LLJJJ.getUseTextWidth() && (c284781Tmq = this.LLJJJ.LLJZIJLIL) != null && (c285341Tou = c284781Tmq.LIZLLL) != null && (innerTextWidth = c285341Tou.getInnerTextWidth()) != null) {
                iIntValue = innerTextWidth.intValue();
            }
            int i2 = iIntValue / 2;
            int i3 = iWidth - i2;
            this.LLJJJ.getTabSelectedIndicator().setBounds(i3, height, (bounds.right - (this.LLJJJ.getTabSelectedIndicator().getBounds().width() / 2)) + i2, height2);
            C285321Tos c285321Tos2 = this.LLJJJ;
            float f = c285321Tos2.LLJJJJJIL;
            if ((f <= 0.0f || f >= 1.0f || !(((int) c285321Tos2.LLJJJJLIIL.left) == i || ((int) c285321Tos2.LLJJL.left) == i)) && ((valueAnimator = this.LL) == null || !valueAnimator.isRunning())) {
                C285321Tos c285321Tos3 = this.LLJJJ;
                c285321Tos3.LLJLLIL = i3;
                c285321Tos3.LLJLLL = (bounds.right - (c285321Tos3.getTabSelectedIndicator().getBounds().width() / 2)) + i2;
            } else {
                Drawable tabSelectedIndicator = this.LLJJJ.getTabSelectedIndicator();
                C285321Tos c285321Tos4 = this.LLJJJ;
                tabSelectedIndicator.setBounds(c285321Tos4.LLJLLIL, height, c285321Tos4.LLJLLL, height2);
            }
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
        if (valueAnimator != null && valueAnimator.isRunning()) {
            LIZJ(false, this.LLJJIJI, -1);
            return;
        }
        int i5 = this.LLJJIJI;
        if (i5 != -1) {
            float f = this.LLJJIJIIJIL;
            if (f > 0.0f && f < 1.0f) {
                LIZIZ(getChildAt(i5), getChildAt(this.LLJJIJI + 1), this.LLJJIJIIJIL);
                return;
            }
        }
        LIZ();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        int i3;
        if (this.LLJJJ.LLLJ) {
            Iterator it2 = 03K8.LJIIZILJ(0, getChildCount()).iterator();
            while (((C351909Wt) it2).LLJJIJIIJIL) {
                ViewGroup.LayoutParams layoutParams = getChildAt(((AbstractC351409Wo) it2).nextInt()).getLayoutParams();
                layoutParams.width = -2;
                layoutParams.height = -1;
            }
            this.LLJJJ.LLLJ = false;
        }
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        int measuredWidth2 = getMeasuredWidth() - (C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJJ.LL))) * 2);
        C285321Tos c285321Tos = this.LLJJJ;
        int paddingStart = measuredWidth2 + (c285321Tos.LLJJIJIL ? c285321Tos.getPaddingStart() - this.LLJJJ.LLJJIJIIJIL : 0);
        int childCount = getChildCount();
        if (childCount == 0) {
            C285321Tos c285321Tos2 = this.LLJJJ;
            if (c285321Tos2.LLJJIJIL && c285321Tos2.LLJJJIL) {
                c285321Tos2.LLJJJIL = false;
                HandlerHook.viewPost(c285321Tos2, new ARunnableS39S0110000_41_I1(c285321Tos2, false, 4));
                return;
            }
            return;
        }
        C285321Tos c285321Tos3 = this.LLJJJ;
        if (c285321Tos3.LLJJIJIL) {
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, childCount);
            C285321Tos c285321Tos4 = this.LLJJJ;
            Iterator it3 = intRangeLJIIZILJ.iterator();
            measuredWidth = 0;
            while (((C351909Wt) it3).LLJJIJIIJIL) {
                View childAt = getChildAt(((AbstractC351409Wo) it3).nextInt());
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof LinearLayout.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                measuredWidth += (c285321Tos4.LLL == 1 ? C264605Bb.LIZJ(C04BV.LIZIZ(48)) : childAt.getMeasuredWidth()) + (marginLayoutParams != null ? marginLayoutParams.getMarginStart() : 0) + (marginLayoutParams != null ? marginLayoutParams.getMarginEnd() : 0);
            }
        } else if (c285321Tos3.LLL == 1) {
            measuredWidth = childCount * C264605Bb.LIZJ(C04BV.LIZIZ(48));
        } else {
            Iterator it4 = 03K8.LJIIZILJ(0, childCount).iterator();
            measuredWidth = 0;
            while (((C351909Wt) it4).LLJJIJIIJIL) {
                measuredWidth += getChildAt(((AbstractC351409Wo) it4).nextInt()).getMeasuredWidth();
            }
        }
        int i4 = paddingStart - measuredWidth;
        C285321Tos c285321Tos5 = this.LLJJJ;
        if (c285321Tos5.LLJJIJIL) {
            boolean z = i4 < 0;
            if (c285321Tos5.LLJJJIL != z) {
                c285321Tos5.LLJJJIL = z;
                HandlerHook.viewPost(c285321Tos5, new ARunnableS39S0110000_41_I1(c285321Tos5, z, 4));
            }
        }
        if (i4 < 0) {
            if (this.LLJJJ.LLL == 1) {
                int measuredWidth3 = (int) ((getMeasuredWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJJ.LL)))) / (((int) (((getMeasuredWidth() - C04BV.LIZIZ(Integer.valueOf(this.LLJJJ.LL))) / C264605Bb.LIZJ(C04BV.LIZIZ(48))) - 0.5d)) + 0.5d));
                Iterator it5 = 03K8.LJIIZILJ(0, getChildCount()).iterator();
                while (((C351909Wt) it5).LLJJIJIIJIL) {
                    getChildAt(((AbstractC351409Wo) it5).nextInt()).getLayoutParams().width = measuredWidth3;
                }
            }
            C285321Tos c285321Tos6 = this.LLJJJ;
            if (c285321Tos6.LLJJIJIL || c285321Tos6.LLL == 1) {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(0, 0), i2);
                return;
            }
            return;
        }
        C285321Tos c285321Tos7 = this.LLJJJ;
        if (c285321Tos7.LLJJIJI == null || c285321Tos7.LLL != 0) {
            int i5 = paddingStart / childCount;
            IntRange intRangeLJIIZILJ2 = 03K8.LJIIZILJ(0, childCount);
            ArrayList arrayList = new ArrayList();
            Iterator it6 = intRangeLJIIZILJ2.iterator();
            while (((C351909Wt) it6).LLJJIJIIJIL) {
                Object next = ((AbstractC351409Wo) it6).next();
                if (getChildAt(((Number) next).intValue()).getMeasuredWidth() < i5) {
                    arrayList.add(next);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            int size = i4 / arrayList.size();
            int size2 = i4 - (arrayList.size() * size);
            Iterator it7 = arrayList.iterator();
            while (it7.hasNext()) {
                View childAt2 = getChildAt(((Number) it7.next()).intValue());
                if (size2 > 0) {
                    size2--;
                    i3 = 1;
                } else {
                    i3 = 0;
                }
                childAt2.getLayoutParams().width = i3 + size + childAt2.getMeasuredWidth();
            }
            super.onMeasure(i, i2);
        }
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
