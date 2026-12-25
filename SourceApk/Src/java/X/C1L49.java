package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1L49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L49 extends View {
    public Function2<? super Integer, ? super Boolean, Unit> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final Paint LLJJJIL;
    public final Paint LLJJJJ;
    public final Paint LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public final RectF LLJJL;
    public final RectF LLJJLIIIJLLLLLLLZ;
    public final Path LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final float LLJLL;
    public final float LLJLLIL;
    public final float LLJLLL;

    public C1L49(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 1;
        this.LLJJIJIL = 1;
        this.LLJJJ = this.LLJJIJI;
        Paint paint = new Paint(1);
        paint.setColor(0ZdX.LIZ(2131100605, new 01H3(context, 2131886964)));
        this.LLJJJIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(0ZdX.LIZ(2131100606, context));
        this.LLJJJJ = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(0ZdX.LIZ(2131100578, context));
        this.LLJJJJJIL = paint3;
        this.LLJJJJLIIL = new RectF();
        this.LLJJL = new RectF();
        this.LLJJLIIIJLLLLLLLZ = new RectF();
        this.LLJL = new Path();
        this.LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(40));
        this.LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(8));
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJLL = fLIZJ;
        this.LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(40));
        this.LLJLLL = fLIZJ / 2.0f;
        setClickable(true);
        setImportantForAccessibility(1);
    }

    public final int LIZ(int i) {
        int iLIZJ = 05Bb.LIZJ((C03K8.LJFF(i, this.LLJJIJI, this.LLJJIJIIJIL) - this.LLJJIJI) / this.LLJJIJIL);
        int i2 = this.LLJJIJI;
        return C03K8.LJFF((iLIZJ * this.LLJJIJIL) + i2, i2, this.LLJJIJIIJIL);
    }

    public final void LIZIZ(int i, int i2) {
        if (i >= i2) {
            "valueFrom must be smaller than valueTo".toString();
            throw new IllegalArgumentException("valueFrom must be smaller than valueTo");
        }
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = 1;
        this.LLJJJ = LIZ(this.LLJJJ);
        invalidate();
    }

    public final void LIZJ(int i, boolean z) {
        int iLIZ = LIZ(i);
        if (iLIZ == this.LLJJJ) {
            return;
        }
        this.LLJJJ = iLIZ;
        invalidate();
        Function2<? super Integer, ? super Boolean, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(iLIZ), Boolean.valueOf(z));
        }
    }

    public final void LIZLLL() {
        float paddingTop = getPaddingTop() + (((getHeight() - getPaddingTop()) - getPaddingBottom()) / 2.0f);
        this.LLJJJJLIIL.set(getPaddingLeft(), paddingTop - (this.LLJLIL / 2.0f), getWidth() - getPaddingRight(), paddingTop + (this.LLJLIL / 2.0f));
    }

    public final void LJ(float f) {
        LIZLLL();
        RectF rectF = this.LLJJJJLIIL;
        float f2 = rectF.left;
        float f3 = this.LLJLL / 2.0f;
        float f4 = f2 + f3;
        float f5 = rectF.right - f3;
        if (f5 <= f4) {
            return;
        }
        float fLJ = C03K8.LJ((f - f4) / (f5 - f4), 0.0f, 1.0f);
        if (getLayoutDirection() == 1) {
            fLJ = 1.0f - fLJ;
        }
        LIZJ(this.LLJJIJI + 05Bb.LIZJ((this.LLJJIJIIJIL - r1) * fLJ), true);
    }

    public final Function2<Integer, Boolean, Unit> getOnValueChanged() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        LIZLLL();
        if (this.LLJJJJLIIL.width() <= this.LLJLL) {
            return;
        }
        RectF rectF = this.LLJJJJLIIL;
        float f = this.LLJLILLLLZIIL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJJIL);
        RectF rectF2 = this.LLJJJJLIIL;
        float f2 = rectF2.left;
        float f3 = this.LLJLL / 2.0f;
        float f4 = f2 + f3;
        float f5 = rectF2.right - f3;
        int i = this.LLJJJ;
        int i2 = this.LLJJIJI;
        float f6 = (i - i2) / (this.LLJJIJIIJIL - i2);
        if (getLayoutDirection() == 1) {
            f6 = 1.0f - f6;
        }
        float f7 = f4 + ((f5 - f4) * f6);
        this.LLJJL.set(getLayoutDirection() == 1 ? f7 : this.LLJJJJLIIL.left, this.LLJJJJLIIL.top, getLayoutDirection() == 1 ? this.LLJJJJLIIL.right : f7, this.LLJJJJLIIL.bottom);
        this.LLJL.reset();
        Path path = this.LLJL;
        RectF rectF3 = this.LLJJJJLIIL;
        float f8 = this.LLJLILLLLZIIL;
        path.addRoundRect(rectF3, f8, f8, Path.Direction.CW);
        int iSave = canvas.save();
        canvas.clipPath(this.LLJL);
        canvas.drawRect(this.LLJJL, this.LLJJJJ);
        canvas.restoreToCount(iSave);
        float fCenterY = this.LLJJJJLIIL.centerY();
        RectF rectF4 = this.LLJJLIIIJLLLLLLLZ;
        float f9 = this.LLJLL / 2.0f;
        float f10 = this.LLJLLIL / 2.0f;
        rectF4.set(f7 - f9, fCenterY - f10, f7 + f9, fCenterY + f10);
        RectF rectF5 = this.LLJJLIIIJLLLLLLLZ;
        float f11 = this.LLJLLL;
        canvas.drawRoundRect(rectF5, f11, f11, this.LLJJJJJIL);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(GetNameOptExp.enable >= 0 ? "android.widget.SeekBar" : SeekBar.class.getName());
        accessibilityNodeInfo.setScrollable(isEnabled());
        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(0, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ));
        if (isEnabled()) {
            accessibilityNodeInfo.addAction(8192);
            accessibilityNodeInfo.addAction(4096);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int suggestedMinimumWidth = getSuggestedMinimumWidth();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(120)) + getPaddingLeft() + getPaddingRight();
        if (suggestedMinimumWidth < iLIZJ) {
            suggestedMinimumWidth = iLIZJ;
        }
        int suggestedMinimumHeight = getSuggestedMinimumHeight();
        int iLIZJ2 = 05Bb.LIZJ(Math.max(this.LLJLIL, this.LLJLLIL)) + getPaddingTop() + getPaddingBottom();
        if (suggestedMinimumHeight < iLIZJ2) {
            suggestedMinimumHeight = iLIZJ2;
        }
        setMeasuredDimension(View.resolveSize(suggestedMinimumWidth, i), View.resolveSize(suggestedMinimumHeight, i2));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            LJ(motionEvent.getX());
            return true;
        }
        if (actionMasked == 1) {
            LJ(motionEvent.getX());
            ViewParent parent2 = getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
            super.performClick();
            return true;
        }
        if (actionMasked == 2) {
            LJ(motionEvent.getX());
            return true;
        }
        if (actionMasked != 3) {
            return super.onTouchEvent(motionEvent);
        }
        ViewParent parent3 = getParent();
        if (parent3 != null) {
            parent3.requestDisallowInterceptTouchEvent(false);
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        int i2;
        if (i == 4096) {
            i2 = this.LLJJJ + this.LLJJIJIL;
        } else {
            if (i != 8192) {
                return super.performAccessibilityAction(i, bundle);
            }
            i2 = this.LLJJJ - this.LLJJIJIL;
        }
        int i3 = this.LLJJJ;
        LIZJ(i2, true);
        if (i3 != this.LLJJJ) {
            sendAccessibilityEvent(4);
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public final void setOnValueChanged(Function2<? super Integer, ? super Boolean, Unit> function2) {
        this.LL = function2;
    }
}
