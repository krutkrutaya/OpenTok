package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import android.widget.SeekBar;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import kotlin.ranges.IntRange;
import t4.q0;

/* renamed from: X.1SkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332361SkU extends View {
    public static final int LLLLLLIL = Color.rgb(0, 150, 136);
    public static final int LLLLLLJ = Color.rgb(0, 150, 136);
    public int LL;
    public int LLJJIJI;
    public TextPaint LLJJIJIIJIL;
    public TextPaint LLJJIJIL;
    public TextPaint LLJJJ;
    public float LLJJJIL;
    public Locale LLJJJJ;
    public Paint LLJJJJJIL;
    public Paint LLJJJJLIIL;
    public Rect LLJJL;
    public C332371SkV[] LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public Path LLLI;
    public int LLLII;
    public String LLLIIII;
    public int LLLIIIIL;
    public float LLLIIIL;
    public int[] LLLIIL;
    public String[] LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public RectF LLLILZJ;
    public Rect LLLILZLLLI;
    public int LLLIZZ;
    public Scroller LLLJ;
    public Scroller LLLJIL;
    public int LLLJL;
    public int LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public boolean LLLLIL;
    public VelocityTracker LLLLILI;
    public C1SIA LLLLJ;
    public Set<String> LLLLJI;
    public int LLLLL;
    public final float LLLLLIL;
    public String[] LLLLLILLIL;
    public boolean LLLLLJIL;
    public int LLLLLJLJLL;
    public boolean LLLLLL;

    static {
        Color.rgb(255, 255, 255);
    }

    public C332361SkU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = 25.0f;
        this.LLJJJJ = Locale.getDefault();
        this.LLLI = new Path();
        this.LLLIILIL = new String[0];
        this.LLLIZZ = 3;
        this.LLLLJI = new HashSet();
        float f = getResources().getDisplayMetrics().density;
        this.LLLLLIL = f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.NumberPicker, 0, 0);
        int i = R.styleable.NumberPicker_dateTextColor;
        int i2 = LLLLLLIL;
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getColor(i, i2);
        this.LLJLLIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.NumberPicker_dateTextSize, 32.0f * f);
        this.LLJLL = typedArrayObtainStyledAttributes.getColor(R.styleable.NumberPicker_dividerColor, i2);
        this.LLJLLL = typedArrayObtainStyledAttributes.getInteger(R.styleable.NumberPicker_startNumber, 0);
        this.LLJZ = typedArrayObtainStyledAttributes.getInteger(R.styleable.NumberPicker_endNumber, 0);
        this.LLJZIJLIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.NumberPicker_currentNumber, 0);
        this.LLLII = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.NumberPicker_verticalSpacing, 16 * f);
        this.LLLIIII = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.NumberPicker_flagText);
        this.LLLIIIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.NumberPicker_flagTextColor, LLLLLLJ);
        this.LLLIIIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.NumberPicker_flagTextSize, 12.0f * f);
        this.LLLLII = typedArrayObtainStyledAttributes.getColor(R.styleable.NumberPicker_backgroundColor, 0);
        this.LLLLL = typedArrayObtainStyledAttributes.getInteger(R.styleable.NumberPicker_rowNumber, 5);
        this.LLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.NumberPicker_dividerStroke, 2 * f);
        this.LLLF = typedArrayObtainStyledAttributes.getDimension(R.styleable.NumberPicker_dividerLength, 0.0f);
        this.LLLFFI = typedArrayObtainStyledAttributes.getBoolean(R.styleable.NumberPicker_hasRoundedCornerStart, false);
        this.LLLFZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.NumberPicker_hasRoundedCornerEnd, false);
        this.LLLFF = typedArrayObtainStyledAttributes.getBoolean(R.styleable.NumberPicker_useHighlight, false);
        typedArrayObtainStyledAttributes.recycle();
        LJI();
        TextPaint textPaint = new TextPaint();
        this.LLJJIJIIJIL = textPaint;
        textPaint.setTextSize(this.LLJLLIL);
        this.LLJJIJIIJIL.setColor(this.LLJLILLLLZIIL);
        this.LLJJIJIIJIL.setFlags(1);
        this.LLJJIJIIJIL.setTextAlign(Paint.Align.CENTER);
        TextPaint textPaint2 = new TextPaint(this.LLJJIJIIJIL);
        this.LLJJJ = textPaint2;
        textPaint2.setAlpha(77);
        TextPaint textPaint3 = new TextPaint();
        this.LLJJIJIL = textPaint3;
        textPaint3.setTextSize(this.LLLIIIL);
        this.LLJJIJIL.setColor(this.LLLIIIIL);
        this.LLJJIJIL.setFlags(1);
        this.LLJJIJIL.setTextAlign(Paint.Align.LEFT);
        Paint paint = new Paint();
        this.LLJJJJJIL = paint;
        paint.setColor(this.LLJLL);
        this.LLJJJJJIL.setStyle(Paint.Style.STROKE);
        this.LLJJJJJIL.setStrokeWidth(this.LLL);
        Paint paint2 = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100588, getContext());
        paint2.setColor(numLIZJ != null ? numLIZJ.intValue() : -3355444);
        paint2.setStyle(Paint.Style.FILL);
        this.LLJJJJLIIL = paint2;
        this.LLJJL = new Rect();
        this.LLLILZLLLI = new Rect();
        int length = LIZJ(this.LLJZ).length();
        StringBuilder sb = new StringBuilder();
        for (int i3 = 0; i3 < length; i3++) {
            sb.append(LIZJ(0));
        }
        String string = sb.toString();
        this.LLJJIJIIJIL.getTextBounds(string, 0, string.length(), this.LLJJL);
        String str = this.LLLIIII;
        if (str != null) {
            this.LLJJIJIL.getTextBounds(str, 0, str.length(), this.LLLILZLLLI);
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.LLLILZ = viewConfiguration.getScaledPagingTouchSlop();
        this.LLLJL = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLLL = viewConfiguration.getScaledMaximumFlingVelocity() / 8;
        this.LLLJ = new Scroller(getContext(), null);
        this.LLLJIL = new Scroller(getContext(), new DecelerateInterpolator(2.5f));
        setFocusable(true);
        setFocusableInTouchMode(true);
        setImportantForAccessibility(1);
        setMTextYAxisArray(new C332371SkV[this.LLLLL + 4]);
    }

    private final String getCurrentText() {
        String str;
        String[] strArr = this.LLLLLILLIL;
        if (strArr != null && (str = strArr[this.LLLIL]) != null) {
            return str;
        }
        Integer numLJJIJLIJ = 03BU.LJJIJLIJ(this.LLLIL, getMNumberArray());
        return numLJJIJLIJ != null ? numLJJIJLIJ.toString() : "";
    }

    private final String[] getLocalizedNumberStringArray() {
        IntRange intRange = new IntRange(this.LLJLLL, this.LLJZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRange, 10));
        09Wo it = intRange.iterator();
        while (it.hasNext()) {
            arrayList.add(LIZJ(it.nextInt()));
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public final void LIZ() {
        if (this.LLLJIL.isFinished()) {
            this.LLLLIIIILLL = 0;
            int iRound = (this.LLJL + (Math.round((getMTextYAxisArray()[0].LIZIZ - this.LLJL) / this.LLLLIILLL) * this.LLLLIILLL)) - getMTextYAxisArray()[0].LIZIZ;
            if (iRound != 0) {
                this.LLLJIL.startScroll(0, 0, 0, iRound, 300);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r7) {
        /*
            Method dump skipped, instructions count: 605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332361SkU.LIZIZ(int):void");
    }

    public final String LIZJ(int i) {
        NumberFormat numberFormat = NumberFormat.getInstance(this.LLJJJJ);
        numberFormat.setGroupingUsed(false);
        return numberFormat.format(Integer.valueOf(i));
    }

    public final void LIZLLL() {
        int i = 0;
        if (this.LLLLLJIL) {
            this.LLLLLJLJLL = getMTextYAxisArray().length / 2;
            int length = getMTextYAxisArray().length;
            while (i < length) {
                getMTextYAxisArray()[i] = new C332371SkV((this.LLLIL - 3) + i, this.LLJL + (this.LLLLIILLL * i));
                i++;
            }
            return;
        }
        int length2 = getMTextYAxisArray().length;
        while (i < length2) {
            C332371SkV c332371SkV = new C332371SkV((this.LLLIL - 3) + i, this.LLJL + (this.LLLLIILLL * i));
            if (c332371SkV.LIZ > getMNumberArray().length - 1) {
                c332371SkV.LIZ -= getMNumberArray().length;
            } else {
                int i2 = c332371SkV.LIZ;
                if (i2 < 0) {
                    c332371SkV.LIZ = i2 + getMNumberArray().length;
                }
            }
            getMTextYAxisArray()[i] = c332371SkV;
            i++;
        }
    }

    public final void LJ(int i) {
        this.LLJZIJLIL = i;
        LJI();
        LIZLLL();
        invalidate();
    }

    public final void LJFF(int i) {
        this.LLJZ = i;
        LJI();
        LIZLLL();
        invalidate();
    }

    public final void LJI() {
        int i = this.LLJLLL;
        if (i < 0 || this.LLJZ < 0) {
            "number can not be negative".toString();
            throw new IllegalArgumentException("number can not be negative");
        }
        if (i > this.LLJZ) {
            this.LLJZ = i;
        }
        if (this.LLJZIJLIL < i) {
            this.LLJZIJLIL = i;
        }
        int i2 = this.LLJZIJLIL;
        int i3 = this.LLJZ;
        if (i2 > i3) {
            this.LLJZIJLIL = i3;
        }
        setMNumberArray(new int[(i3 - i) + 1]);
        this.LLLIILIL = getLocalizedNumberStringArray();
        int length = getMNumberArray().length;
        for (int i4 = 0; i4 < length; i4++) {
            getMNumberArray()[i4] = this.LLJLLL + i4;
        }
        this.LLLIL = this.LLJZIJLIL - this.LLJLLL;
    }

    @Override // android.view.View
    public final void computeScroll() {
        Scroller scroller = this.LLLJ;
        if (scroller.isFinished()) {
            scroller = this.LLLJIL;
            if (scroller.isFinished()) {
                return;
            }
        }
        scroller.computeScrollOffset();
        int currY = scroller.getCurrY();
        this.LLLLIIL = currY;
        int i = currY - this.LLLLIIIILLL;
        this.LLLLIILL = i;
        LIZIZ(i);
        invalidate();
        this.LLLLIIIILLL = this.LLLLIIL;
    }

    public final float getCornerRadius() {
        return this.LLJJJIL;
    }

    public final int getEndNumber() {
        return this.LLJZ;
    }

    public final Paint getHighlightPaint() {
        return this.LLJJJJLIIL;
    }

    public final Locale getLocale() {
        return this.LLJJJJ;
    }

    public final Scroller getMAdjustScroller() {
        return this.LLLJIL;
    }

    public final int getMBackgroundColor() {
        return this.LLLLII;
    }

    public final boolean getMCanScroll() {
        return this.LLLLIL;
    }

    public final int getMCurrNumIndex() {
        return this.LLLIL;
    }

    public final int getMCurrTextYAxisIndex() {
        return this.LLLLLJLJLL;
    }

    public final int getMCurrY() {
        return this.LLLLIIL;
    }

    public final int getMCurrentNumber() {
        return this.LLJZIJLIL;
    }

    public final int getMDividerColor() {
        return this.LLJLL;
    }

    public final float getMDividerLength() {
        return this.LLLF;
    }

    public final Paint getMDividerLinePaint() {
        return this.LLJJJJJIL;
    }

    public final float getMDividerStroke() {
        return this.LLL;
    }

    public final Set<String> getMDrawedText() {
        return this.LLLLJI;
    }

    public final int getMEndNumber() {
        return this.LLJZ;
    }

    public final int getMEndYPos() {
        return this.LLJLIL;
    }

    public final String getMFlagText() {
        return this.LLLIIII;
    }

    public final int getMFlagTextColor() {
        return this.LLLIIIIL;
    }

    public final TextPaint getMFlagTextPaint() {
        return this.LLJJIJIL;
    }

    public final float getMFlagTextSize() {
        return this.LLLIIIL;
    }

    public final Scroller getMFlingScroller() {
        return this.LLLJ;
    }

    public final int getMHeight() {
        return this.LLJJIJI;
    }

    public final RectF getMHighLightRect() {
        return this.LLLILZJ;
    }

    public final int[] getMNumberArray() {
        int[] iArr = this.LLLIIL;
        if (iArr != null) {
            return iArr;
        }
        return null;
    }

    public final int getMOffsetY() {
        return this.LLLLIILL;
    }

    public final C1SIA getMOnValueChangeListener() {
        return this.LLLLJ;
    }

    public final int getMRowNumber() {
        return this.LLLLL;
    }

    public final int getMSpacing() {
        return this.LLLLIILLL;
    }

    public final int getMStartNumber() {
        return this.LLJLLL;
    }

    public final int getMStartY() {
        return this.LLLLIIIILLL;
    }

    public final int getMStartYPos() {
        return this.LLJL;
    }

    public final String[] getMTextArray() {
        return this.LLLLLILLIL;
    }

    public final Rect getMTextBounds() {
        return this.LLJJL;
    }

    public final Rect getMTextBoundsFlag() {
        return this.LLLILZLLLI;
    }

    public final int getMTextColor() {
        return this.LLJLILLLLZIIL;
    }

    public final TextPaint getMTextPaint() {
        return this.LLJJIJIIJIL;
    }

    public final TextPaint getMTextShadowPaint() {
        return this.LLJJJ;
    }

    public final float getMTextSize() {
        return this.LLJLLIL;
    }

    public final C332371SkV[] getMTextYAxisArray() {
        C332371SkV[] c332371SkVArr = this.LLJJLIIIJLLLLLLLZ;
        if (c332371SkVArr != null) {
            return c332371SkVArr;
        }
        return null;
    }

    public final int getMTouchAction() {
        return this.LLLIZZ;
    }

    public final int getMVerticalSpacing() {
        return this.LLLII;
    }

    public final int getMWidth() {
        return this.LL;
    }

    public final Path getPath() {
        return this.LLLI;
    }

    public final boolean getRoundedCornerEnd() {
        return this.LLLFZ;
    }

    public final boolean getRoundedCornerStart() {
        return this.LLLFFI;
    }

    public final int getStartNumber() {
        return this.LLJLLL;
    }

    public final boolean getUseHighlight() {
        return this.LLLFF;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        String str;
        canvas.drawColor(this.LLLLII);
        if (this.LLLFF) {
            if (this.LLLILZJ == null) {
                Rect rect = this.LLJJL;
                int iHeight = (rect != null ? rect.height() : 0) + this.LLLII;
                int height = getHeight() / 2;
                int i = iHeight / 2;
                this.LLLILZJ = new RectF(0.0f, height - i, getWidth(), height + i);
            }
            RectF rectF = this.LLLILZJ;
            if (rectF == null) {
                rectF = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
            }
            Path path = this.LLLI;
            float[] fArr = new float[8];
            boolean z = this.LLLFFI;
            fArr[0] = z ? this.LLJJJIL : 0.0f;
            fArr[1] = z ? this.LLJJJIL : 0.0f;
            boolean z2 = this.LLLFZ;
            fArr[2] = z2 ? this.LLJJJIL : 0.0f;
            fArr[3] = z2 ? this.LLJJJIL : 0.0f;
            fArr[4] = z2 ? this.LLJJJIL : 0.0f;
            fArr[5] = z2 ? this.LLJJJIL : 0.0f;
            fArr[6] = z ? this.LLJJJIL : 0.0f;
            fArr[7] = z ? this.LLJJJIL : 0.0f;
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
            Path path2 = this.LLLI;
            Paint paint = this.LLJJJJLIIL;
            if (paint == null) {
                paint = new Paint();
            }
            canvas.drawPath(path2, paint);
        } else {
            if (this.LLLF == 0.0f) {
                this.LLLF = this.LL;
            }
            float f = this.LLLF;
            int i2 = this.LL;
            if (f > i2) {
                f = i2;
            }
            float f2 = f / 2;
            float f3 = (i2 / 2) - f2;
            float f4 = f2 + (i2 / 2);
            RectF rectF2 = this.LLLILZJ;
            if (rectF2 != null) {
                float f5 = rectF2.top;
                Paint paint2 = this.LLJJJJJIL;
                if (paint2 == null) {
                    paint2 = new Paint();
                }
                canvas.drawLine(f3, f5, f4, f5, paint2);
                float f6 = rectF2.bottom;
                Paint paint3 = this.LLJJJJJIL;
                if (paint3 == null) {
                    paint3 = new Paint();
                }
                canvas.drawLine(f3, f6, f4, f6, paint3);
            }
        }
        if (this.LLLIIII != null) {
            canvas.drawText(this.LLLIIII, (int) (((this.LL + this.LLJJL.width()) / 2) + (this.LLLLLIL * 4)), ((this.LLJJIJI / 2) + (this.LLJJL.height() / 2)) - 4, this.LLJJIJIL);
        }
        int length = getMTextYAxisArray().length;
        for (int i3 = 0; i3 < length; i3++) {
            if (getMTextYAxisArray()[i3].LIZ >= 0 && getMTextYAxisArray()[i3].LIZ <= this.LLJZ - this.LLJLLL) {
                if (getMTextYAxisArray()[i3].LIZ < 0 || getMTextYAxisArray()[i3].LIZ >= getMNumberArray().length) {
                    str = "";
                } else {
                    String[] strArr = this.LLLLLILLIL;
                    if (strArr != null) {
                        str = strArr[getMTextYAxisArray()[i3].LIZ];
                    } else {
                        String[] strArr2 = this.LLLIILIL;
                        C332371SkV c332371SkV = getMTextYAxisArray()[i3];
                        str = strArr2[c332371SkV != null ? c332371SkV.LIZ : 0];
                    }
                }
                this.LLLLJI.contains(str);
                canvas.drawText(str, this.LL / 2, getMTextYAxisArray()[i3].LIZIZ + (this.LLJJL.height() / 2), getMTextYAxisArray()[i3].LIZ == this.LLLIL ? this.LLJJIJIIJIL : this.LLJJJ);
                this.LLLLJI.add(str);
            }
        }
        this.LLLLJI.clear();
        if (1 == this.LLLIZZ && this.LLLJ.isFinished()) {
            LIZ();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null) {
            accessibilityNodeInfo.setScrollable(true);
            accessibilityNodeInfo.setClassName(GetNameOptExp.enable >= 0 ? "android.widget.SeekBar" : SeekBar.class.getName());
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            size = this.LLJJL.width() + getPaddingLeft() + getPaddingRight() + this.LLLILZLLLI.width() + 6;
        }
        this.LL = size;
        if (mode2 != 1073741824) {
            size2 = getPaddingBottom() + (this.LLLLL * this.LLJJL.height()) + ((this.LLLLL - 1) * this.LLLII) + getPaddingTop();
        }
        this.LLJJIJI = size2;
        setMeasuredDimension(this.LL, size2);
        if (this.LLLILZJ == null) {
            RectF rectF = new RectF();
            this.LLLILZJ = rectF;
            rectF.left = 0.0f;
            rectF.right = this.LL;
            rectF.top = ((this.LLJJIJI - this.LLJJL.height()) - this.LLLII) / 2;
            RectF rectF2 = this.LLLILZJ;
            int iHeight = this.LLJJIJI + this.LLJJL.height();
            int i3 = this.LLLII;
            rectF2.bottom = (iHeight + i3) / 2;
            int iHeight2 = i3 + this.LLJJL.height();
            this.LLLLIILLL = iHeight2;
            int i4 = this.LLJJIJI;
            this.LLJL = (i4 / 2) - (iHeight2 * 3);
            this.LLJLIL = (i4 / 2) + (iHeight2 * 3);
            LIZLLL();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        if (!isEnabled()) {
            return false;
        }
        if (this.LLLLILI == null) {
            this.LLLLILI = VelocityTracker.obtain();
        }
        this.LLLLILI.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        this.LLLIZZ = actionMasked;
        if (actionMasked == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
            this.LLLLIIIILLL = (int) motionEvent.getY();
            if (!this.LLLJ.isFinished() || !this.LLLJIL.isFinished()) {
                this.LLLJ.forceFinished(true);
                this.LLLJIL.forceFinished(true);
            }
        } else {
            if (2 == actionMasked) {
                int y = (int) motionEvent.getY();
                this.LLLLIIL = y;
                int i2 = y - this.LLLLIIIILLL;
                this.LLLLIILL = i2;
                if (!this.LLLLIL && Math.abs(i2) < this.LLLILZ) {
                    return false;
                }
                this.LLLLIL = true;
                int i3 = this.LLLLIILL;
                int i4 = this.LLLILZ;
                if (i3 > i4) {
                    this.LLLLIILL = i3 - i4;
                } else if (i3 < (-i4)) {
                    this.LLLLIILL = i3 + i4;
                }
                this.LLLLIIIILLL = this.LLLLIIL;
                LIZIZ(this.LLLLIILL);
                invalidate();
                return true;
            }
            if (1 == actionMasked) {
                this.LLLLIL = false;
                VelocityTracker velocityTracker = this.LLLLILI;
                velocityTracker.computeCurrentVelocity(1000, this.LLLL);
                int yVelocity = (int) velocityTracker.getYVelocity();
                if (Math.abs(yVelocity) > this.LLLJL) {
                    if (yVelocity > 0) {
                        i = this.LLLLLL ? Integer.MAX_VALUE : (int) (this.LLJLLIL * 10);
                        this.LLLLIIIILLL = 0;
                        this.LLLJ.fling(0, 0, 0, yVelocity, 0, 0, 0, i);
                    } else if (yVelocity < 0) {
                        i = this.LLLLLL ? Integer.MAX_VALUE : (int) (this.LLJLLIL * 10);
                        this.LLLLIIIILLL = i;
                        this.LLLJ.fling(0, i, 0, yVelocity, 0, 0, 0, i);
                    }
                    invalidate();
                } else {
                    LIZ();
                    invalidate();
                }
                this.LLLLILI.recycle();
                this.LLLLILI = null;
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i == 64) {
            q0.LJJIFFI(this, getCurrentText());
            return super.performAccessibilityAction(i, bundle);
        }
        if (i == 4096) {
            LIZIZ(-this.LLLLIILLL);
            LIZ();
            announceForAccessibility(getCurrentText());
            invalidate();
            return true;
        }
        if (i != 8192) {
            return super.performAccessibilityAction(i, bundle);
        }
        LIZIZ(this.LLLLIILLL);
        LIZ();
        announceForAccessibility(getCurrentText());
        invalidate();
        return true;
    }

    public final void setCornerRadius(float f) {
        this.LLJJJIL = f;
    }

    public final void setHighlightPaint(Paint paint) {
        this.LLJJJJLIIL = paint;
    }

    public final void setLocale(Locale locale) {
        this.LLJJJJ = locale;
    }

    public final void setMAdjustScroller(Scroller scroller) {
        this.LLLJIL = scroller;
    }

    public final void setMBackgroundColor(int i) {
        this.LLLLII = i;
    }

    public final void setMCanScroll(boolean z) {
        this.LLLLIL = z;
    }

    public final void setMCurrNumIndex(int i) {
        this.LLLIL = i;
    }

    public final void setMCurrTextYAxisIndex(int i) {
        this.LLLLLJLJLL = i;
    }

    public final void setMCurrY(int i) {
        this.LLLLIIL = i;
    }

    public final void setMCurrentNumber(int i) {
        this.LLJZIJLIL = i;
    }

    public final void setMDividerColor(int i) {
        this.LLJLL = i;
    }

    public final void setMDividerLength(float f) {
        this.LLLF = f;
    }

    public final void setMDividerLinePaint(Paint paint) {
        this.LLJJJJJIL = paint;
    }

    public final void setMDividerStroke(float f) {
        this.LLL = f;
    }

    public final void setMDrawedText(Set<String> set) {
        this.LLLLJI = set;
    }

    public final void setMEndNumber(int i) {
        this.LLJZ = i;
    }

    public final void setMEndYPos(int i) {
        this.LLJLIL = i;
    }

    public final void setMFlagText(String str) {
        this.LLLIIII = str;
    }

    public final void setMFlagTextColor(int i) {
        this.LLLIIIIL = i;
    }

    public final void setMFlagTextPaint(TextPaint textPaint) {
        this.LLJJIJIL = textPaint;
    }

    public final void setMFlagTextSize(float f) {
        this.LLLIIIL = f;
    }

    public final void setMFlingScroller(Scroller scroller) {
        this.LLLJ = scroller;
    }

    public final void setMHeight(int i) {
        this.LLJJIJI = i;
    }

    public final void setMHighLightRect(RectF rectF) {
        this.LLLILZJ = rectF;
    }

    public final void setMNumberArray(int[] iArr) {
        this.LLLIIL = iArr;
    }

    public final void setMOffsetY(int i) {
        this.LLLLIILL = i;
    }

    public final void setMOnValueChangeListener(C1SIA c1sia) {
        this.LLLLJ = c1sia;
    }

    public final void setMRowNumber(int i) {
        this.LLLLL = i;
    }

    public final void setMSpacing(int i) {
        this.LLLLIILLL = i;
    }

    public final void setMStartNumber(int i) {
        this.LLJLLL = i;
    }

    public final void setMStartY(int i) {
        this.LLLLIIIILLL = i;
    }

    public final void setMStartYPos(int i) {
        this.LLJL = i;
    }

    public final void setMTextArray(String[] strArr) {
        this.LLLLLILLIL = strArr;
    }

    public final void setMTextBounds(Rect rect) {
        this.LLJJL = rect;
    }

    public final void setMTextBoundsFlag(Rect rect) {
        this.LLLILZLLLI = rect;
    }

    public final void setMTextColor(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public final void setMTextPaint(TextPaint textPaint) {
        this.LLJJIJIIJIL = textPaint;
    }

    public final void setMTextShadowPaint(TextPaint textPaint) {
        this.LLJJJ = textPaint;
    }

    public final void setMTextSize(float f) {
        this.LLJLLIL = f;
    }

    public final void setMTextYAxisArray(C332371SkV[] c332371SkVArr) {
        this.LLJJLIIIJLLLLLLLZ = c332371SkVArr;
    }

    public final void setMTouchAction(int i) {
        this.LLLIZZ = i;
    }

    public final void setMVerticalSpacing(int i) {
        this.LLLII = i;
    }

    public final void setMWidth(int i) {
        this.LL = i;
    }

    public final void setNonRecurrent(boolean z) {
        this.LLLLLJIL = z;
        LIZLLL();
    }

    public final void setPath(Path path) {
        this.LLLI = path;
    }

    public final void setRoundedCornerEnd(boolean z) {
        this.LLLFZ = z;
    }

    public final void setRoundedCornerStart(boolean z) {
        this.LLLFFI = z;
    }

    public final void setRoundedEnd(boolean z) {
        this.LLLFZ = z;
        invalidate();
    }

    public final void setRoundedStart(boolean z) {
        this.LLLFFI = z;
        invalidate();
    }

    public final void setUseHighlight(boolean z) {
        this.LLLFF = z;
    }
}
