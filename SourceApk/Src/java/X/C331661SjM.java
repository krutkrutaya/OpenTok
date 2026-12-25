package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.Editable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.android.live.design.widget.LiveEditText;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331661SjM extends LiveEditText {
    public boolean LLJJLIIIJLLLLLLLZ;
    public Function0<Integer> LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public Function1<? super Integer, Unit> LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public final Paint LLLF;
    public final Path LLLFF;
    public final TextPaint LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public boolean LLLII;

    /* JADX WARN: Multi-variable type inference failed */
    public C331661SjM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = new C331671SjN(this);
        this.LLJLILLLLZIIL = 22;
        this.LLJLL = 22;
        this.LLJLLIL = 14;
        this.LLJZ = new C331691SjP();
        this.LLJZIJLIL = C331681SjO.LIZ(6.0d, context);
        Paint paint = new Paint();
        paint.setColor(this.LLL);
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.LLLF = paint;
        this.LLLFF = new Path();
        TextPaint textPaint = new TextPaint();
        textPaint.set(getPaint());
        textPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        textPaint.setStyle(Paint.Style.FILL);
        this.LLLFFI = textPaint;
        setInputType(524288);
        setSingleLine(false);
        setCursorVisible(false);
        setLayerType(1, null);
        setLineSpacing(this.LLJZIJLIL, getLineSpacingMultiplier());
        this.LLLI = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJII(C331661SjM c331661SjM, boolean z, boolean z2) {
        C331701SjQ c331701SjQ = new C331701SjQ(c331661SjM);
        c331661SjM.LLJJLIIIJLLLLLLLZ = z;
        c331661SjM.LLJL = c331701SjQ;
        c331661SjM.LLJLIL = z2;
        c331661SjM.LLJZ = new C331711SjR();
        if (z) {
            c331661SjM.LLJLILLLLZIIL = 22;
            c331661SjM.LLJLLIL = 20;
            c331661SjM.LLJLLL = true;
        } else {
            c331661SjM.LLJLILLLLZIIL = 14;
            c331661SjM.LLJLLIL = 14;
            c331661SjM.LLJLLL = false;
        }
        int i = c331661SjM.LLJLILLLLZIIL;
        c331661SjM.LLJLL = i;
        c331661SjM.setFontSize(i);
        c331661SjM.LLLF.setPathEffect(new CornerPathEffect(z ? C331681SjO.LIZ(12.0d, c331661SjM.getContext()) : 0));
    }

    private final int getHeadlineBottomPadding() {
        return this.LLJZIJLIL * 3;
    }

    private final int getHeadlineTopPadding() {
        return this.LLJZIJLIL * 2;
    }

    private final int getHorizontalPadding() {
        return this.LLJZIJLIL * 2;
    }

    public final int getCurrentAlignment() {
        return this.LLLFZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String[] getTextInLines() {
        if (TextUtils.isEmpty(03Ir.LLLF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYNyBp8xalM4kyGeqMvp9Djoeg1s/21YEiD4PvlhU4cwU3iWcw==", (String[]) null)))) {
            return null;
        }
        Layout layout = getLayout();
        String strValueOf = String.valueOf(03Ir.LLLF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYNyBp8xalM4kyGeqMvp9Djoeg1s/21YEiD4PvlhU4cwU3iWcw==", (String[]) null)));
        String[] strArr = new String[getLineCount()];
        int lineCount = getLineCount();
        int i = 0;
        int i2 = 0;
        while (i < lineCount) {
            int lineEnd = layout.getLineEnd(i);
            strArr[i] = strValueOf.substring(i2, lineEnd);
            layout.getLineBounds(i, new Rect());
            i++;
            i2 = lineEnd;
        }
        return strArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        int horizontalPadding;
        int horizontalPadding2;
        Point point;
        Point point2;
        int topPadding;
        int bottom;
        if (!TextUtils.isEmpty(String.valueOf(03Ir.LLLF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYt5Nrk1ZQRZshcZqMv5t/TKx+FDDjLK0ffynbxVPseyKTW8", (String[]) null)))) && !this.LLJJLIIIJLLLLLLLZ) {
            this.LLLF.setColor(this.LLL);
            String[] textInLines = getTextInLines();
            if (textInLines != null && textInLines.length != 0) {
                int length = textInLines.length;
                Point[][] pointArr = new Point[length][];
                int measuredWidth = (!this.LLJJLIIIJLLLLLLLZ || textInLines.length < 2) ? getMeasuredWidth() : ((Number) this.LLJL.invoke()).intValue();
                int i = this.LLLFZ;
                int paddingLeft = i != 0 ? i != 2 ? (((measuredWidth - getPaddingLeft()) - getPaddingRight()) / 2) + getPaddingLeft() : measuredWidth - getPaddingRight() : getPaddingLeft();
                if (this.LLJJLIIIJLLLLLLLZ) {
                    ArrayList arrayList = new ArrayList();
                    for (String str : textInLines) {
                        if (str == null) {
                            str = "";
                        }
                        arrayList.add(Integer.valueOf((int) getPaint().measureText(str)));
                    }
                    Integer num = (Integer) 03SI.LJJLJLI(arrayList);
                    measuredWidth = num != null ? num.intValue() : 0;
                }
                int i2 = this.LLLFZ;
                if (i2 == 0) {
                    horizontalPadding = paddingLeft - getHorizontalPadding();
                    paddingLeft += measuredWidth;
                    horizontalPadding2 = getHorizontalPadding();
                } else if (i2 != 2) {
                    int i3 = measuredWidth / 2;
                    horizontalPadding = (paddingLeft - i3) - getHorizontalPadding();
                    paddingLeft += i3;
                    horizontalPadding2 = getHorizontalPadding();
                } else {
                    horizontalPadding = (paddingLeft - measuredWidth) - getHorizontalPadding();
                    horizontalPadding2 = getHorizontalPadding();
                }
                int i4 = paddingLeft + horizontalPadding2;
                int i5 = 0;
                int paddingTop = 0;
                while (i5 < length) {
                    int lineBottom = (getLayout().getLineBottom(i5) - getLayout().getLineTop(i5)) - this.LLJZIJLIL;
                    if (i5 == 0) {
                        if (length != 1) {
                            topPadding = getLayout().getTopPadding();
                            lineBottom += topPadding;
                        }
                    } else if (i5 == length - 1) {
                        lineBottom -= getLayout().getBottomPadding();
                        topPadding = this.LLJZIJLIL;
                        lineBottom += topPadding;
                    }
                    if (this.LLJJLIIIJLLLLLLLZ) {
                        if (i5 == 0) {
                            paddingTop = getPaddingTop() - getHeadlineTopPadding();
                        }
                        bottom = this.LLJZIJLIL + paddingTop + lineBottom;
                        if (i5 == length - 1) {
                            bottom += getHeadlineBottomPadding();
                        }
                    } else {
                        if (i5 == 0) {
                            paddingTop = 0;
                        }
                        if (i5 == length - 1) {
                            bottom = getBottom();
                        } else if (i5 == 0) {
                            int paddingTop2 = getPaddingTop();
                            int i6 = this.LLJZIJLIL;
                            bottom = (paddingTop2 - (i6 / 2)) + lineBottom + i6;
                        } else {
                            bottom = lineBottom + paddingTop + this.LLJZIJLIL;
                        }
                    }
                    pointArr[i5] = new Point[]{new Point(horizontalPadding, paddingTop), new Point(i4, paddingTop), new Point(i4, bottom), new Point(horizontalPadding, bottom)};
                    i5++;
                    paddingTop = bottom;
                }
                this.LLLFF.reset();
                int length2 = textInLines.length;
                for (int i7 = 0; i7 < length2; i7++) {
                    Point[] pointArr2 = pointArr[i7];
                    Point point3 = pointArr2 != null ? (Point) 03BU.LJJIZ(0, pointArr2) : null;
                    if (i7 == 0 && point3 != null) {
                        this.LLLFF.moveTo(point3.x, point3.y);
                    }
                    Point[] pointArr3 = pointArr[i7];
                    if (pointArr3 != null) {
                        point2 = (Point) 03BU.LJJIZ(1, pointArr3);
                        if (point2 != null) {
                            this.LLLFF.lineTo(point2.x, point2.y);
                        }
                    } else {
                        point2 = null;
                    }
                    Point[] pointArr4 = pointArr[i7];
                    Point point4 = pointArr4 != null ? (Point) 03BU.LJJIZ(2, pointArr4) : null;
                    if (Intrinsics.LJI(point3 != null ? Integer.valueOf(point3.x) : null, point2 != null ? Integer.valueOf(point2.x) : null)) {
                        if (point2 != null) {
                            this.LLLFF.lineTo(point2.x, point2.y);
                        }
                        if (point4 != null) {
                            this.LLLFF.lineTo(point4.x, point4.y);
                            this.LLLFF.lineTo(point4.x, point4.y);
                        }
                    } else if (point4 != null) {
                        this.LLLFF.lineTo(point4.x, point4.y);
                    }
                }
                for (int i8 = length2 - 1; -1 < i8; i8--) {
                    Point[] pointArr5 = pointArr[i8];
                    Point point5 = pointArr5 != null ? (Point) 03BU.LJJIZ(0, pointArr5) : null;
                    Point[] pointArr6 = pointArr[i8];
                    Point point6 = pointArr6 != null ? (Point) 03BU.LJJIZ(1, pointArr6) : null;
                    Point[] pointArr7 = pointArr[i8];
                    Point point7 = pointArr7 != null ? (Point) 03BU.LJJIZ(3, pointArr7) : null;
                    if (Intrinsics.LJI(point5 != null ? Integer.valueOf(point5.x) : null, point6 != null ? Integer.valueOf(point6.x) : null)) {
                        if (point7 != null) {
                            this.LLLFF.lineTo(point7.x, point7.y);
                            this.LLLFF.lineTo(point7.x, point7.y);
                        }
                    } else if (point7 != null) {
                        this.LLLFF.lineTo(point7.x, point7.y);
                    }
                    if (Intrinsics.LJI(point5 != null ? Integer.valueOf(point5.x) : null, point6 != null ? Integer.valueOf(point6.x) : null)) {
                        if (point5 != null) {
                            this.LLLFF.lineTo(point5.x, point5.y);
                            this.LLLFF.lineTo(point5.x, point5.y);
                        }
                    } else if (point5 != null) {
                        this.LLLFF.lineTo(point5.x, point5.y);
                    }
                }
                Point[] pointArr8 = pointArr[0];
                if (pointArr8 != null && (point = (Point) 03BU.LJJIZ(1, pointArr8)) != null) {
                    this.LLLFF.lineTo(point.x, point.y);
                }
                canvas.drawPath(this.LLLFF, this.LLLF);
            }
        }
        super/*android.widget.EditText*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        String[] textInLines;
        super/*android.widget.EditText*/.onLayout(z, i, i2, i3, i4);
        if (!this.LLJLLL || (textInLines = getTextInLines()) == null) {
            return;
        }
        int length = textInLines.length;
        Editable editableLLLF = 03Ir.LLLF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYViBqQHe10UT3zfunM/Qdby9DUR5tkRGA==", (String[]) null));
        if (editableLLLF != null) {
            int length2 = editableLLLF.length();
            if (this.LLLII) {
                this.LLJZ.invoke(Integer.valueOf(this.LLJLL));
                this.LLLII = false;
            }
            int i5 = length > 5 ? this.LLJLLIL : this.LLJLILLLLZIIL;
            C187530iOc c187530iOc = new C187530iOc(this, i5);
            int i6 = this.LLJLL;
            if (i5 < i6) {
                this.LLLI = length2;
                c187530iOc.invoke();
            } else {
                if (i5 <= i6 || this.LLLI <= length2) {
                    return;
                }
                c187530iOc.invoke();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.EditText*/.onMeasure(i, i2);
        String[] textInLines = getTextInLines();
        if (textInLines != null && this.LLJJLIIIJLLLLLLLZ && textInLines.length >= 2) {
            ArrayList arrayList = new ArrayList();
            for (String str : textInLines) {
                if (str == null) {
                    str = "";
                }
                arrayList.add(Integer.valueOf((int) getPaint().measureText(str)));
            }
            Integer num = (Integer) 03SI.LJJLJLI(arrayList);
            setMeasuredDimension((num != null ? num.intValue() : 0) + getPaddingLeft() + getPaddingRight(), getMeasuredHeight());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        float lineSpacingExtra = getLineSpacingExtra();
        float lineSpacingMultiplier = getLineSpacingMultiplier();
        setLineSpacing(0.0f, 1.0f);
        setLineSpacing(lineSpacingExtra, lineSpacingMultiplier);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJLIL) {
            return false;
        }
        return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCurrentAlignment(int i) {
        this.LLLFZ = i;
        if (i == 0) {
            setGravity(3);
        } else if (i == 1) {
            setGravity(49);
        } else if (i == 2) {
            setGravity(5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setFontSize(int i) {
        float f = i;
        int iLIZ = (int) (C331681SjO.LIZ(6.0d, getContext()) * (f / this.LLJLILLLLZIIL));
        this.LLJZIJLIL = iLIZ;
        setLineSpacing(iLIZ, getLineSpacingMultiplier());
        setPadding(getHorizontalPadding(), this.LLJJLIIIJLLLLLLLZ ? getHeadlineTopPadding() : getPaddingTop(), getHorizontalPadding(), this.LLJJLIIIJLLLLLLLZ ? getHeadlineBottomPadding() : getPaddingBottom());
        setTextSize(f);
        this.LLJLL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setFontType(Typeface typeface) {
        if (typeface == null || Intrinsics.LJI(getTypeface(), typeface)) {
            return;
        }
        setTypeface(typeface);
        if (Intrinsics.LJI(this.LLLFFI.getTypeface(), typeface)) {
            return;
        }
        this.LLLFFI.setTypeface(typeface);
    }
}
