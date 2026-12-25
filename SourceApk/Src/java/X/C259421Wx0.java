package X;

import Y.ALAdapterS6S0101000_42_I1;
import Y.AUListenerS1S0104000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.1Wx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C259421Wx0 extends LinearLayout {
    public int LL;
    public final Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final /* synthetic */ C259401Wwy LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259421Wx0(C259401Wwy c259401Wwy, Context context) {
        super(context);
        this.LLJLL = c259401Wwy;
        this.LLJJIJIIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJJJJ = -1;
        c259401Wwy.LJII(27);
        this.LLJJLIIIJLLLLLLLZ = Integer.MAX_VALUE;
        setWillNotDraw(false);
        this.LLJJIJI = new Paint();
    }

    public final void LIZ(int i, int i2) {
        int i3;
        int i4;
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LLJJL.cancel();
        }
        boolean z = getLayoutDirection() == 1;
        View childAt = getChildAt(i);
        if (childAt == null) {
            LIZIZ();
            return;
        }
        int left = childAt.getLeft();
        int right = childAt.getRight();
        if (Math.abs(i - this.LLJJIJIIJIL) <= 1) {
            i4 = this.LLJJJIL;
            i3 = this.LLJJJJ;
        } else {
            int iLJII = this.LLJLL.LJII(24);
            i3 = (i >= this.LLJJIJIIJIL ? !z : z) ? left - iLJII : iLJII + right;
            i4 = i3;
        }
        if (i4 == left && i3 == right) {
            return;
        }
        ValueAnimator valueAnimator2 = new ValueAnimator();
        this.LLJJL = valueAnimator2;
        valueAnimator2.setInterpolator(C259401Wwy.LLLILZLLLI);
        valueAnimator2.setDuration(i2);
        valueAnimator2.setFloatValues(0.0f, 1.0f);
        valueAnimator2.addUpdateListener(new AUListenerS1S0104000_42_I1(this, i4, left, i3, right, 0));
        valueAnimator2.addListener(new ALAdapterS6S0101000_42_I1(this, i, 0));
        valueAnimator2.start();
    }

    public final void LIZIZ() {
        int right;
        View childAt = getChildAt(this.LLJJIJIIJIL);
        int left = -1;
        if (childAt == null || childAt.getWidth() <= 0) {
            right = -1;
        } else {
            left = childAt.getLeft();
            right = childAt.getRight();
            if (this.LLJJIJIL > 0.0f && this.LLJJIJIIJIL < getChildCount() - 1) {
                View childAt2 = getChildAt(this.LLJJIJIIJIL + 1);
                float left2 = this.LLJJIJIL * childAt2.getLeft();
                float f = this.LLJJIJIL;
                left = (int) (left2 + ((1.0f - f) * left));
                right = (int) ((f * childAt2.getRight()) + ((1.0f - this.LLJJIJIL) * right));
            }
        }
        if (left == this.LLJJJIL && right == this.LLJJJJ) {
            return;
        }
        this.LLJJJIL = left;
        this.LLJJJJ = right;
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        View childAt;
        View viewFindViewById;
        super.draw(canvas);
        int i = this.LLJJJIL;
        if (i < 0 || this.LLJJJJ <= i) {
            return;
        }
        C259401Wwy c259401Wwy = this.LLJLL;
        if (c259401Wwy.LLLIIL) {
            return;
        }
        c259401Wwy.getClass();
        C259401Wwy c259401Wwy2 = this.LLJLL;
        if (!c259401Wwy2.LLLIILIL || (childAt = getChildAt(c259401Wwy2.getSelectedTabPosition())) == null || (viewFindViewById = childAt.findViewById(2131379549)) == null) {
            canvas.drawRoundRect(new RectF(this.LLJJJIL, getHeight() - this.LL, this.LLJJJJ, getHeight()), this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJI);
            return;
        }
        if (this.LLJLL.LLLFFI == null || !this.LLJLILLLLZIIL) {
            float width = this.LLJJJIL + (((this.LLJJJJ - r0) - viewFindViewById.getWidth()) / 2.0f);
            this.LLJL = width;
            this.LLJLIL = width + viewFindViewById.getWidth();
            int i2 = this.LLJJJ;
            if (i2 != -1 && i2 < viewFindViewById.getWidth()) {
                float width2 = (viewFindViewById.getWidth() - this.LLJJJ) / 2;
                this.LLJL += width2;
                this.LLJLIL -= width2;
            }
        }
        canvas.drawRoundRect(new RectF(this.LLJL, getHeight() - this.LL, this.LLJLIL, getHeight()), this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJI);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            LIZIZ();
            return;
        }
        this.LLJJL.cancel();
        LIZ(this.LLJJIJIIJIL, Math.round((1.0f - this.LLJJL.getAnimatedFraction()) * this.LLJJL.getDuration()));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        int childCount = getChildCount();
        int i3 = 0;
        int iMax = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() == 0) {
                iMax = Math.max(iMax, childAt.getMeasuredWidth());
                this.LLJJLIIIJLLLLLLLZ = Math.min(this.LLJJLIIIJLLLLLLLZ, childAt.getMeasuredWidth());
            }
        }
        C259401Wwy c259401Wwy = this.LLJLL;
        int i5 = c259401Wwy.LLJLLL;
        if (i5 == 1) {
            if (c259401Wwy.LLJLLIL != 1 || iMax <= 0) {
                return;
            }
            if (iMax * childCount <= getMeasuredWidth() - (c259401Wwy.LJII(16) * 2)) {
                boolean z2 = false;
                while (i3 < childCount) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i3).getLayoutParams();
                    if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                        layoutParams.width = iMax;
                        layoutParams.weight = 0.0f;
                        z2 = true;
                    }
                    i3++;
                }
                if (!z2) {
                    return;
                }
            } else {
                C259401Wwy c259401Wwy2 = this.LLJLL;
                c259401Wwy2.LLJLLIL = 0;
                c259401Wwy2.LJIJI(false);
            }
            super.onMeasure(i, i2);
            return;
        }
        if (i5 == 0 && c259401Wwy.LLJZ && c259401Wwy.LLLILZ == getResources().getConfiguration().orientation && iMax > 0) {
            int measuredWidth = 0;
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt2 = getChildAt(i6);
                if (childAt2.getVisibility() != 8) {
                    measuredWidth += childAt2.getMeasuredWidth();
                }
            }
            if (measuredWidth > 0 && measuredWidth < this.LLJLL.getMeasuredWidth()) {
                int i7 = iMax * childCount;
                if (i7 < this.LLJLL.getMeasuredWidth()) {
                    int measuredWidth2 = (this.LLJLL.getMeasuredWidth() - i7) / (childCount * 2);
                    z = false;
                    while (i3 < childCount) {
                        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) getChildAt(i3).getLayoutParams();
                        if (layoutParams2.width != iMax || layoutParams2.weight != 0.0f || layoutParams2.leftMargin != measuredWidth2 || layoutParams2.rightMargin != measuredWidth2) {
                            layoutParams2.width = iMax;
                            layoutParams2.weight = 0.0f;
                            layoutParams2.leftMargin = measuredWidth2;
                            layoutParams2.rightMargin = measuredWidth2;
                            z = true;
                        }
                        i3++;
                    }
                } else {
                    int measuredWidth3 = (this.LLJLL.getMeasuredWidth() - measuredWidth) / (childCount * 2);
                    z = false;
                    while (i3 < childCount) {
                        if (getChildAt(i3).getVisibility() != 8) {
                            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) getChildAt(i3).getLayoutParams();
                            layoutParams3.leftMargin = measuredWidth3;
                            layoutParams3.rightMargin = measuredWidth3;
                            z = true;
                        }
                        i3++;
                    }
                }
                if (z) {
                    super.onMeasure(i, i2);
                }
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
    }
}
