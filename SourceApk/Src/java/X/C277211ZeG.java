package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277211ZeG extends C277221ZeH {
    public final Paint LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final float LLJLL;
    public final float LLJLLIL;
    public final float LLJLLL;
    public final float LLJZ;
    public final float LLJZIJLIL;
    public final RectF LLL;
    public final RectF LLLF;
    public final RectF LLLFF;
    public final RectF LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public 1EZs LLLIIII;
    public boolean LLLIIIIL;
    public Function1<? super MotionEvent, Unit> LLLIIIL;

    public C277211ZeG(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C277211ZeG(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        Paint paint = new Paint();
        this.LLJJL = paint;
        this.LLJJLIIIJLLLLLLLZ = 04BV.LIZIZ(1);
        this.LLJL = 04BV.LIZIZ(12);
        this.LLJLIL = 04BV.LIZIZ(19);
        this.LLJLILLLLZIIL = 04BV.LIZIZ(52);
        this.LLJLL = 04BV.LIZIZ(12);
        this.LLJLLIL = 04BV.LIZIZ(6);
        this.LLJLLL = 04BV.LIZIZ(8);
        this.LLJZ = 04BV.LIZIZ(8);
        this.LLJZIJLIL = 04BV.LIZIZ(2);
        this.LLL = new RectF();
        this.LLLF = new RectF();
        this.LLLFF = new RectF();
        this.LLLFFI = new RectF();
        paint.setAntiAlias(true);
        this.LLLIIIL = new AwS564S0100000_43_I1(this, 68);
    }

    public static Integer LIZ(Context context, Integer num) {
        if (num == null) {
            return null;
        }
        return 04Ct.LIZJ(num.intValue(), context);
    }

    public final 1EZs getCurOperateHandle() {
        return this.LLLIIII;
    }

    public final boolean getDisableLeftHandle() {
        return this.LLLFZ;
    }

    public final boolean getDisableRightHandle() {
        return this.LLLI;
    }

    public final int getEndForWave() {
        return (int) (this.LLLI ? getSelectFrameRect().right - this.LLJJLIIIJLLLLLLLZ : (getSelectFrameRect().right - this.LLJLIL) + this.LLJLL);
    }

    @Override // X.C277221ZeH
    public Function1<MotionEvent, Unit> getOnInterceptTouchListener() {
        return this.LLLIIIL;
    }

    public final int getStartForWave() {
        return (int) (this.LLLFZ ? getSelectFrameRect().left + this.LLJJLIIIJLLLLLLLZ : (getSelectFrameRect().left + this.LLJLIL) - this.LLJLL);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        getSelectFrameRect().top = this.LLJJLIIIJLLLLLLLZ;
        RectF selectFrameRect = getSelectFrameRect();
        float measuredHeight = getMeasuredHeight();
        float f = this.LLJJLIIIJLLLLLLLZ;
        selectFrameRect.bottom = measuredHeight - f;
        getSelectFrameRect().left += f;
        getSelectFrameRect().right -= f;
        Integer numLIZ = LIZ(getContext(), 2131100606);
        if (numLIZ != null) {
            this.LLJJL.setColor(numLIZ.intValue());
        }
        this.LLJJL.setStyle(Paint.Style.STROKE);
        float f2 = 2;
        this.LLJJL.setStrokeWidth(this.LLJJLIIIJLLLLLLLZ * f2);
        this.LLJJL.setAlpha(!this.LLLII ? 100 : 255);
        RectF selectFrameRect2 = getSelectFrameRect();
        float f3 = this.LLJL;
        canvas.drawRoundRect(selectFrameRect2, f3, f3, this.LLJJL);
        getSelectFrameRect().left -= f;
        getSelectFrameRect().right += f;
        this.LLJJL.setAlpha(255);
        this.LLJJL.setStyle(Paint.Style.FILL);
        float f4 = ((getSelectFrameRect().bottom - getSelectFrameRect().top) - this.LLJLILLLLZIIL) / f2;
        this.LLLF.set(getSelectFrameRect().left - this.LLJLIL, f4, getSelectFrameRect().left + this.LLJLIL, this.LLJLILLLLZIIL + f4);
        RectF rectF = this.LLLFFI;
        RectF rectF2 = this.LLLF;
        float f5 = rectF2.left;
        float f6 = this.LLJLL;
        rectF.set(f5 + f6, rectF2.top + f6, rectF2.right - f6, rectF2.bottom - f6);
        RectF rectF3 = this.LLL;
        RectF rectF4 = this.LLLFFI;
        float f7 = rectF4.left;
        float f8 = this.LLJLLIL;
        float f9 = rectF4.top;
        float f10 = this.LLJLLL;
        rectF3.set(f7 + f8, f9 + f10, rectF4.right - f8, rectF4.bottom - f10);
        if (!this.LLLFZ) {
            RectF rectF5 = this.LLLFFI;
            float f11 = this.LLJZ;
            canvas.drawRoundRect(rectF5, f11, f11, this.LLJJL);
            Integer numLIZ2 = LIZ(getContext(), 2131100578);
            if (numLIZ2 != null) {
                this.LLJJL.setColor(numLIZ2.intValue());
            }
            RectF rectF6 = this.LLL;
            float f12 = this.LLJZIJLIL;
            canvas.drawRoundRect(rectF6, f12, f12, this.LLJJL);
        }
        this.LLLFF.set(getSelectFrameRect().right - this.LLJLIL, f4, getSelectFrameRect().right + this.LLJLIL, this.LLJLILLLLZIIL + f4);
        RectF rectF7 = this.LLLFFI;
        RectF rectF8 = this.LLLFF;
        float f13 = rectF8.left;
        float f14 = this.LLJLL;
        rectF7.set(f13 + f14, rectF8.top + f14, rectF8.right - f14, rectF8.bottom - f14);
        RectF rectF9 = this.LLL;
        RectF rectF10 = this.LLLFFI;
        float f15 = rectF10.left;
        float f16 = this.LLJLLIL;
        float f17 = rectF10.top;
        float f18 = this.LLJLLL;
        rectF9.set(f15 + f16, f17 + f18, rectF10.right - f16, rectF10.bottom - f18);
        if (this.LLLI) {
            return;
        }
        Integer numLIZ3 = LIZ(getContext(), 2131100606);
        if (numLIZ3 != null) {
            this.LLJJL.setColor(numLIZ3.intValue());
        }
        RectF rectF11 = this.LLLFFI;
        float f19 = this.LLJZ;
        canvas.drawRoundRect(rectF11, f19, f19, this.LLJJL);
        Integer numLIZ4 = LIZ(getContext(), 2131100578);
        if (numLIZ4 != null) {
            this.LLJJL.setColor(numLIZ4.intValue());
        }
        RectF rectF12 = this.LLL;
        float f20 = this.LLJZIJLIL;
        canvas.drawRoundRect(rectF12, f20, f20, this.LLJJL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension((int) (getSelectFrameRect().right - getSelectFrameRect().left), i2);
    }

    public final void setClipping(boolean z) {
        this.LLLIIIIL = z;
    }

    public final void setCurOperateHandle(1EZs r1) {
        this.LLLIIII = r1;
    }

    public final void setDisableLeftHandle(boolean z) {
        this.LLLFZ = z;
    }

    public final void setDisableRightHandle(boolean z) {
        this.LLLI = z;
    }

    public final void setFrameSelected(boolean z) {
        this.LLLII = z;
    }

    @Override // X.C277221ZeH
    public void setOnInterceptTouchListener(Function1<? super MotionEvent, Unit> function1) {
        this.LLLIIIL = function1;
    }
}
