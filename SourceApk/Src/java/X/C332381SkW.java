package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import com.ss.android.ugc.aweme.app.R;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1SkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332381SkW extends View {
    public static final int LLLLIILLL = Color.rgb(0, 150, 136);
    public int LL;
    public int LLJJIJI;
    public TextPaint LLJJIJIIJIL;
    public 098M LLJJIJIL;
    public 098M LLJJJ;
    public Rect LLJJJIL;
    public C332421Ska[] LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public String LLJLLL;
    public int LLJZ;
    public float LLJZIJLIL;
    public int[] LLL;
    public int LLLF;
    public int LLLFF;
    public RectF LLLFFI;
    public Rect LLLFZ;
    public int LLLI;
    public Scroller LLLII;
    public Scroller LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public VelocityTracker LLLIZZ;
    public InterfaceC332441Skc LLLJ;
    public InterfaceC332431Skb LLLJIL;
    public Set<String> LLLJL;
    public int LLLL;
    public final float LLLLII;
    public String[] LLLLIIIILLL;
    public boolean LLLLIIL;
    public int LLLLIILL;

    public C332381SkW(Context context) {
        super(context, null, 0);
        this.LLLI = 3;
        this.LLLJL = new HashSet();
        float f = getResources().getDisplayMetrics().density;
        this.LLLLII = f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.NumberWheelPicker, 0, 0);
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(2131100663, typedValue, true);
        this.LLJJL = typedArrayObtainStyledAttributes.getColor(R.styleable.NumberWheelPicker_numberTextColor, typedValue.data);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getDimension(R.styleable.NumberWheelPicker_numberTextSize, 17.0f * f);
        this.LLJLIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.NumberWheelPicker_numberArrayStartNumber, 0);
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.NumberWheelPicker_numberArrayEndNumber, 0);
        this.LLJLL = typedArrayObtainStyledAttributes.getInteger(R.styleable.NumberWheelPicker_numberArrayCurrentNumber, 0);
        this.LLJLLIL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.NumberWheelPicker_numberRowVerticalSpacing, 40 * f);
        this.LLJLLL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.NumberWheelPicker_numberFlagText);
        this.LLJZ = typedArrayObtainStyledAttributes.getColor(R.styleable.NumberWheelPicker_numberFlagTextColor, LLLLIILLL);
        this.LLJZIJLIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.NumberWheelPicker_numberFlagTextSize, f * 12.0f);
        this.LLLL = typedArrayObtainStyledAttributes.getInteger(R.styleable.NumberWheelPicker_numberRowNumber, 5);
        this.LLJL = typedArrayObtainStyledAttributes.getInt(R.styleable.NumberWheelPicker_tux_font, 31);
        typedArrayObtainStyledAttributes.recycle();
        LIZJ();
        setMTextYAxisArray(new C332421Ska[this.LLLL + 4]);
    }

    public final void LIZ() {
        if (this.LLLIIII.isFinished()) {
            this.LLLIILIL = 0;
            int iRound = (this.LLJJJJJIL + (Math.round((getMTextYAxisArray()[0].LIZIZ - this.LLJJJJJIL) / this.LLLILZJ) * this.LLLILZJ)) - getMTextYAxisArray()[0].LIZIZ;
            if (iRound != 0) {
                this.LLLIIII.startScroll(0, 0, 0, iRound, 300);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r7) {
        /*
            Method dump skipped, instructions count: 629
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332381SkW.LIZIZ(int):void");
    }

    public final void LIZJ() {
        LJI();
        LIZLLL();
        this.LLJJJIL = new Rect();
        this.LLLFZ = new Rect();
        int length = String.valueOf(this.LLJLILLLLZIIL).length();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < length; i++) {
            sb.append("0");
        }
        String string = sb.toString();
        this.LLJJIJIL.getTextBounds(string, 0, string.length(), this.LLJJJIL);
        String str = this.LLJLLL;
        if (str != null) {
            this.LLJJIJIIJIL.getTextBounds(str, 0, str.length(), this.LLLFZ);
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.LLLFF = viewConfiguration.getScaledPagingTouchSlop();
        this.LLLIIIIL = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLLIIIL = viewConfiguration.getScaledMaximumFlingVelocity() / 8;
        this.LLLII = new Scroller(getContext(), null);
        this.LLLIIII = new Scroller(getContext(), new DecelerateInterpolator(2.5f));
    }

    public final void LIZLLL() {
        098M r1 = new 098M();
        this.LLJJIJIL = r1;
        r1.LIZ(this.LLJL);
        this.LLJJIJIL.setTextSize(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJIJIL.setColor(this.LLJJL);
        this.LLJJIJIL.setFlags(1);
        this.LLJJIJIL.setTextAlign(Paint.Align.CENTER);
        098M r12 = new 098M();
        this.LLJJJ = r12;
        r12.LIZ(this.LLJL);
        this.LLJJJ.setTextSize(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJ.setColor(this.LLJJL);
        this.LLJJJ.setFlags(1);
        this.LLJJJ.setTextAlign(Paint.Align.CENTER);
        this.LLJJJ.setAlpha(127);
        TextPaint textPaint = new TextPaint();
        this.LLJJIJIIJIL = textPaint;
        textPaint.setTextSize(this.LLJZIJLIL);
        this.LLJJIJIIJIL.setColor(this.LLJZ);
        this.LLJJIJIIJIL.setFlags(1);
        this.LLJJIJIIJIL.setTextAlign(Paint.Align.LEFT);
    }

    public final void LJ() {
        int i = 0;
        if (this.LLLLIIL) {
            this.LLLLIILL = getMTextYAxisArray().length / 2;
            int length = getMTextYAxisArray().length;
            while (i < length) {
                getMTextYAxisArray()[i] = new C332421Ska((this.LLLF - 3) + i, this.LLJJJJJIL + (this.LLLILZJ * i));
                i++;
            }
            return;
        }
        int length2 = getMTextYAxisArray().length;
        while (i < length2) {
            C332421Ska c332421Ska = new C332421Ska((this.LLLF - 3) + i, this.LLJJJJJIL + (this.LLLILZJ * i));
            if (c332421Ska.LIZ > getMNumberArray().length - 1) {
                c332421Ska.LIZ -= getMNumberArray().length;
            } else {
                int i2 = c332421Ska.LIZ;
                if (i2 < 0) {
                    c332421Ska.LIZ = i2 + getMNumberArray().length;
                }
            }
            getMTextYAxisArray()[i] = c332421Ska;
            i++;
        }
    }

    public final void LJFF(int i) {
        this.LLJLL = i;
        LJI();
        LJ();
        invalidate();
    }

    public final void LJI() {
        int i = this.LLJLIL;
        if (i < 0 || this.LLJLILLLLZIIL < 0) {
            "number can not be negative".toString();
            throw new IllegalArgumentException("number can not be negative");
        }
        if (i > this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = i;
        }
        if (this.LLJLL < i) {
            this.LLJLL = i;
        }
        int i2 = this.LLJLL;
        int i3 = this.LLJLILLLLZIIL;
        if (i2 > i3) {
            this.LLJLL = i3;
        }
        setMNumberArray(new int[(i3 - i) + 1]);
        int length = getMNumberArray().length;
        for (int i4 = 0; i4 < length; i4++) {
            getMNumberArray()[i4] = this.LLJLIL + i4;
        }
        this.LLLF = this.LLJLL - this.LLJLIL;
    }

    @Override // android.view.View
    public final void computeScroll() {
        Scroller scroller = this.LLLII;
        if (scroller.isFinished()) {
            scroller = this.LLLIIII;
            if (scroller.isFinished()) {
                return;
            }
        }
        scroller.computeScrollOffset();
        int currY = scroller.getCurrY();
        this.LLLIL = currY;
        int i = currY - this.LLLIILIL;
        this.LLLILZ = i;
        LIZIZ(i);
        invalidate();
        this.LLLIILIL = this.LLLIL;
    }

    public final Scroller getMAdjustScroller() {
        return this.LLLIIII;
    }

    public final int getMBackgroundColor() {
        return this.LLLIIL;
    }

    public final boolean getMCanScroll() {
        return this.LLLILZLLLI;
    }

    public final int getMCurrNumIndex() {
        return this.LLLF;
    }

    public final int getMCurrTextYAxisIndex() {
        return this.LLLLIILL;
    }

    public final int getMCurrY() {
        return this.LLLIL;
    }

    public final Set<String> getMDrawedText() {
        return this.LLLJL;
    }

    public final int getMEndNumber() {
        return this.LLJLILLLLZIIL;
    }

    public final int getMEndYPos() {
        return this.LLJJJJLIIL;
    }

    public final String getMFlagText() {
        return this.LLJLLL;
    }

    public final int getMFlagTextColor() {
        return this.LLJZ;
    }

    public final TextPaint getMFlagTextPaint() {
        return this.LLJJIJIIJIL;
    }

    public final float getMFlagTextSize() {
        return this.LLJZIJLIL;
    }

    public final Scroller getMFlingScroller() {
        return this.LLLII;
    }

    public final int getMFont() {
        return this.LLJL;
    }

    public final int getMHeight() {
        return this.LLJJIJI;
    }

    public final int[] getMNumberArray() {
        int[] iArr = this.LLL;
        if (iArr != null) {
            return iArr;
        }
        return null;
    }

    public final int getMOffsetY() {
        return this.LLLILZ;
    }

    public final InterfaceC332431Skb getMOnRecurrentLoopListener() {
        return this.LLLJIL;
    }

    public final InterfaceC332441Skc getMOnValueChangeListener() {
        return this.LLLJ;
    }

    public final int getMRowNumber() {
        return this.LLLL;
    }

    public final int getMSpacing() {
        return this.LLLILZJ;
    }

    public final int getMStartNumber() {
        return this.LLJLIL;
    }

    public final int getMStartY() {
        return this.LLLIILIL;
    }

    public final int getMStartYPos() {
        return this.LLJJJJJIL;
    }

    public final String[] getMTextArray() {
        return this.LLLLIIIILLL;
    }

    public final Rect getMTextBounds() {
        return this.LLJJJIL;
    }

    public final Rect getMTextBoundsFlag() {
        return this.LLLFZ;
    }

    public final int getMTextColor() {
        return this.LLJJL;
    }

    public final float getMTextSize() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C332421Ska[] getMTextYAxisArray() {
        C332421Ska[] c332421SkaArr = this.LLJJJJ;
        if (c332421SkaArr != null) {
            return c332421SkaArr;
        }
        return null;
    }

    public final int getMTouchAction() {
        return this.LLLI;
    }

    public final 098M getMTuxPaint() {
        return this.LLJJIJIL;
    }

    public final 098M getMTuxShadowPaint() {
        return this.LLJJJ;
    }

    public final int getMVerticalSpacing() {
        return this.LLJLLIL;
    }

    public final int getMWidth() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        String strValueOf;
        int i = this.LLLIIL;
        if (i != 0) {
            canvas.drawColor(i);
        }
        if (this.LLJLLL != null) {
            canvas.drawText(this.LLJLLL, (int) (((this.LL + this.LLJJJIL.width()) / 2) + (this.LLLLII * 4)), ((this.LLJJIJI / 2) + (this.LLJJJIL.height() / 2)) - 4, this.LLJJIJIIJIL);
        }
        int length = getMTextYAxisArray().length;
        for (int i2 = 0; i2 < length; i2++) {
            if (getMTextYAxisArray()[i2].LIZ >= 0 && getMTextYAxisArray()[i2].LIZ <= this.LLJLILLLLZIIL - this.LLJLIL) {
                if (getMTextYAxisArray()[i2].LIZ < 0 || getMTextYAxisArray()[i2].LIZ >= getMNumberArray().length) {
                    strValueOf = "";
                } else {
                    String[] strArr = this.LLLLIIIILLL;
                    strValueOf = strArr != null ? strArr[getMTextYAxisArray()[i2].LIZ] : String.valueOf(getMNumberArray()[getMTextYAxisArray()[i2].LIZ]);
                }
                if (!this.LLLJL.contains(strValueOf)) {
                    canvas.drawText(strValueOf, this.LL / 2, getMTextYAxisArray()[i2].LIZIZ + (this.LLJJJIL.height() / 2), getMTextYAxisArray()[i2].LIZ == this.LLLF ? this.LLJJIJIL : this.LLJJJ);
                    this.LLLJL.add(strValueOf);
                }
            }
        }
        this.LLLJL.clear();
        if (1 == this.LLLI && this.LLLII.isFinished()) {
            LIZ();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            size = this.LLJJJIL.width() + getPaddingLeft() + getPaddingRight() + this.LLLFZ.width() + 6;
        }
        this.LL = size;
        if (mode2 != 1073741824) {
            size2 = getPaddingBottom() + (this.LLLL * this.LLJJJIL.height()) + ((this.LLLL - 1) * this.LLJLLIL) + getPaddingTop();
        }
        this.LLJJIJI = size2;
        setMeasuredDimension(this.LL, size2);
        if (this.LLLFFI == null) {
            RectF rectF = new RectF();
            this.LLLFFI = rectF;
            rectF.left = 0.0f;
            rectF.right = this.LL;
            rectF.top = ((this.LLJJIJI - this.LLJJJIL.height()) - this.LLJLLIL) / 2;
            RectF rectF2 = this.LLLFFI;
            int iHeight = this.LLJJIJI + this.LLJJJIL.height();
            int i3 = this.LLJLLIL;
            rectF2.bottom = (iHeight + i3) / 2;
            int iHeight2 = i3 + this.LLJJJIL.height();
            this.LLLILZJ = iHeight2;
            int i4 = this.LLJJIJI;
            this.LLJJJJJIL = (i4 / 2) - (iHeight2 * 3);
            this.LLJJJJLIIL = (i4 / 2) + (iHeight2 * 3);
            LJ();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        if (this.LLLIZZ == null) {
            this.LLLIZZ = VelocityTracker.obtain();
        }
        this.LLLIZZ.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        this.LLLI = actionMasked;
        if (actionMasked == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
            this.LLLIILIL = (int) motionEvent.getY();
            if (!this.LLLII.isFinished() || !this.LLLIIII.isFinished()) {
                this.LLLII.forceFinished(true);
                this.LLLIIII.forceFinished(true);
            }
        } else {
            if (2 == actionMasked) {
                int y = (int) motionEvent.getY();
                this.LLLIL = y;
                int i = y - this.LLLIILIL;
                this.LLLILZ = i;
                if (!this.LLLILZLLLI && Math.abs(i) < this.LLLFF) {
                    return false;
                }
                this.LLLILZLLLI = true;
                int i2 = this.LLLILZ;
                int i3 = this.LLLFF;
                if (i2 > i3) {
                    this.LLLILZ = i2 - i3;
                } else if (i2 < (-i3)) {
                    this.LLLILZ = i2 + i3;
                }
                this.LLLIILIL = this.LLLIL;
                LIZIZ(this.LLLILZ);
                invalidate();
                return true;
            }
            if (1 == actionMasked) {
                this.LLLILZLLLI = false;
                VelocityTracker velocityTracker = this.LLLIZZ;
                velocityTracker.computeCurrentVelocity(1000, this.LLLIIIL);
                int yVelocity = (int) velocityTracker.getYVelocity();
                if (Math.abs(yVelocity) > this.LLLIIIIL) {
                    if (yVelocity > 0) {
                        int i4 = (int) (this.LLJJLIIIJLLLLLLLZ * 10);
                        this.LLLIILIL = 0;
                        this.LLLII.fling(0, 0, 0, yVelocity, 0, 0, 0, i4);
                    } else if (yVelocity < 0) {
                        int i5 = (int) (this.LLJJLIIIJLLLLLLLZ * 10);
                        this.LLLIILIL = i5;
                        this.LLLII.fling(0, i5, 0, yVelocity, 0, 0, 0, i5);
                    }
                    invalidate();
                } else {
                    LIZ();
                    invalidate();
                }
                this.LLLIZZ.recycle();
                this.LLLIZZ = null;
                return true;
            }
        }
        return true;
    }

    public final void setMAdjustScroller(Scroller scroller) {
        this.LLLIIII = scroller;
    }

    public final void setMBackgroundColor(int i) {
        this.LLLIIL = i;
    }

    public final void setMCanScroll(boolean z) {
        this.LLLILZLLLI = z;
    }

    public final void setMCurrNumIndex(int i) {
        this.LLLF = i;
    }

    public final void setMCurrTextYAxisIndex(int i) {
        this.LLLLIILL = i;
    }

    public final void setMCurrY(int i) {
        this.LLLIL = i;
    }

    public final void setMDrawedText(Set<String> set) {
        this.LLLJL = set;
    }

    public final void setMEndNumber(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public final void setMEndYPos(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setMFlagText(String str) {
        this.LLJLLL = str;
    }

    public final void setMFlagTextColor(int i) {
        this.LLJZ = i;
    }

    public final void setMFlagTextPaint(TextPaint textPaint) {
        this.LLJJIJIIJIL = textPaint;
    }

    public final void setMFlagTextSize(float f) {
        this.LLJZIJLIL = f;
    }

    public final void setMFlingScroller(Scroller scroller) {
        this.LLLII = scroller;
    }

    public final void setMFont(int i) {
        this.LLJL = i;
    }

    public final void setMHeight(int i) {
        this.LLJJIJI = i;
    }

    public final void setMNumberArray(int[] iArr) {
        this.LLL = iArr;
    }

    public final void setMOffsetY(int i) {
        this.LLLILZ = i;
    }

    public final void setMOnRecurrentLoopListener(InterfaceC332431Skb interfaceC332431Skb) {
        this.LLLJIL = interfaceC332431Skb;
    }

    public final void setMOnValueChangeListener(InterfaceC332441Skc interfaceC332441Skc) {
        this.LLLJ = interfaceC332441Skc;
    }

    public final void setMRowNumber(int i) {
        this.LLLL = i;
    }

    public final void setMSpacing(int i) {
        this.LLLILZJ = i;
    }

    public final void setMStartNumber(int i) {
        this.LLJLIL = i;
    }

    public final void setMStartY(int i) {
        this.LLLIILIL = i;
    }

    public final void setMStartYPos(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setMTextArray(String[] strArr) {
        this.LLLLIIIILLL = strArr;
    }

    public final void setMTextBounds(Rect rect) {
        this.LLJJJIL = rect;
    }

    public final void setMTextBoundsFlag(Rect rect) {
        this.LLLFZ = rect;
    }

    public final void setMTextColor(int i) {
        this.LLJJL = i;
    }

    public final void setMTextSize(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public final void setMTextYAxisArray(C332421Ska[] c332421SkaArr) {
        this.LLJJJJ = c332421SkaArr;
    }

    public final void setMTouchAction(int i) {
        this.LLLI = i;
    }

    public final void setMTuxPaint(098M r1) {
        this.LLJJIJIL = r1;
    }

    public final void setMTuxShadowPaint(098M r1) {
        this.LLJJJ = r1;
    }

    public final void setMVerticalSpacing(int i) {
        this.LLJLLIL = i;
    }

    public final void setMWidth(int i) {
        this.LL = i;
    }

    public final void setNonRecurrent(boolean z) {
        this.LLLLIIL = z;
        LJ();
    }
}
