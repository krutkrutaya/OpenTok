package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.InteractTextStructWrap;
import java.util.List;

/* renamed from: X.1SjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C331731SjT extends 01VA {
    public static final /* synthetic */ int LLLF = 0;
    public int LLJJJJ;
    public Paint LLJJJJJIL;
    public TextPaint LLJJJJLIIL;
    public Path LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public List<InteractTextStructWrap> LLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C331731SjT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = 1;
        this.LLJLIL = 2;
        this.LLJJJJ = (int) 0CE7.LIZIZ(6.0f, context);
        this.LLJLLIL = (int) 0CE7.LIZIZ(5.0f, context);
        Paint paint = new Paint();
        this.LLJJJJJIL = paint;
        paint.setColor(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJJJIL.setStyle(Paint.Style.FILL);
        this.LLJJJJJIL.setAntiAlias(true);
        this.LLJJJJJIL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.LLJJJJJIL.setPathEffect(new CornerPathEffect(this.LLJLLIL));
        this.LLJJL = new Path();
        setLayerType(1, null);
        setLineSpacing(this.LLJJJJ, getLineSpacingMultiplier());
        TextPaint textPaint = new TextPaint();
        this.LLJJJJLIIL = textPaint;
        textPaint.set(getPaint());
        this.LLJJJJLIIL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.LLJJJJLIIL.setStyle(Paint.Style.FILL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private String[] getTextStr() {
        if (TextUtils.isEmpty(03Ir.c(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgD8ijyjC46yQ5nLybggE3uwyfIOp7314NvAhhSkj6QWCfgDWZ/fxuNlx", (String[]) null)))) {
            return null;
        }
        Layout layout = getLayout();
        String string = 03Ir.c(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgD8ijyjC46yQ5nLybggE3uwyfIOp7314NvAhhSkj6QWCfgDWZ/fxuNlx", (String[]) null)).toString();
        String[] strArr = new String[getLineCount()];
        int i = 0;
        int i2 = 0;
        while (i < getLineCount()) {
            int lineEnd = layout.getLineEnd(i);
            strArr[i] = string.substring(i2, lineEnd);
            layout.getLineBounds(i, new Rect());
            i++;
            i2 = lineEnd;
        }
        return strArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void setMaskBlurColor(int i) {
        setTextColor(-1);
        setShadowLayer(12.0f, 0.0f, 0.0f, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(int i, int i2) {
        this.LLJZ = i;
        this.LLJZIJLIL = i2;
        if (this.LLJLLL) {
            setMaskBlurColor(i2);
            this.LLJL = 1;
            return;
        }
        setShadowLayer(0.0f, 0.0f, 0.0f, i2);
        if (i == 1) {
            this.LLJL = 1;
            this.LLJJLIIIJLLLLLLLZ = i2;
            setBackground(null);
            setTextColor(i2);
            return;
        }
        if (i == 4) {
            this.LLJL = 4;
            this.LLJJLIIIJLLLLLLLZ = i2;
            this.LLJJJJLIIL.setColor(C331741SjU.LIZ(i2));
            setBackground(null);
            setTextColor(i2);
            setShadowLayer(12.0f, 0.0f, 0.0f, 0);
            if (Build.VERSION.SDK_INT >= 28) {
                setFallbackLineSpacing(false);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == 3) {
                this.LLJL = 3;
                this.LLJJLIIIJLLLLLLLZ = Color.argb(153, (16711680 & i2) >> 16, (65280 & i2) >> 8, i2 & 255);
                setTextColor(-1);
                return;
            }
            return;
        }
        this.LLJL = 2;
        this.LLJJLIIIJLLLLLLLZ = i2;
        if (i2 == -1) {
            setTextColor(-16777216);
        } else {
            setTextColor(-1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(int i, String str) {
        setText(str);
        setSelection(Math.min(i, 03Ir.c(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgD8ijyjC46yQ5mbybggE3uwyenLE4wQ5DNPtevX8apcDSRVbWOrxmA==", (String[]) null)).toString().length()));
    }

    public int getAlign() {
        return this.LLJLIL;
    }

    public int getBgColor() {
        return this.LLJZIJLIL;
    }

    public int getBgColorMode() {
        return this.LLJZ;
    }

    public int getScene() {
        return 0;
    }

    public List<InteractTextStructWrap> getTextStructWrapList() {
        return this.LLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        char c;
        char c2;
        int i;
        int i2 = this.LLJL;
        int i3 = 1;
        if (i2 != 1 && i2 != 4 && !TextUtils.isEmpty(03Ir.c(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgD8ijyjC46yQ5nr5Xi4A0bv+YbU3j3amni2OOHcLfqMUBMNH1uvIj5x2hKx7", (String[]) null)).toString())) {
            this.LLJJJJJIL.setColor(this.LLJJLIIIJLLLLLLLZ);
            String[] textStr = getTextStr();
            if (textStr != null && textStr.length != 0) {
                int length = textStr.length;
                Point[][] pointArr = new Point[length][];
                Paint.FontMetrics fontMetrics = getPaint().getFontMetrics();
                int iCeil = (int) Math.ceil(fontMetrics.descent - fontMetrics.ascent);
                int textSize = ((int) getTextSize()) / 4;
                if (this.LLJLIL == 1) {
                    this.LLJLILLLLZIIL = getPaddingLeft();
                }
                if (this.LLJLIL == 3) {
                    this.LLJLILLLLZIIL = getMeasuredWidth() - getPaddingRight();
                }
                if (this.LLJLIL == 2) {
                    this.LLJLILLLLZIIL = getMeasuredWidth() / 2;
                }
                int iMeasureText = -1;
                int iMeasureText2 = -1;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                while (i4 < length) {
                    int iMeasureText3 = (int) getPaint().measureText(textStr[i4]);
                    int i10 = this.LLJLILLLLZIIL;
                    int i11 = iMeasureText3 / 2;
                    int i12 = this.LLJJJJ * 2;
                    int i13 = (i10 - i11) - i12;
                    int measuredWidth = i10 + i11 + i12;
                    int i14 = this.LLJLIL;
                    if (i14 == i3) {
                        i13 = i10 - i12;
                        measuredWidth = i10 + iMeasureText3 + i12;
                    } else if (i14 == 3) {
                        i13 = (i10 - iMeasureText3) - i12;
                        measuredWidth = i10 + i12;
                    }
                    if (TextUtils.isEmpty(textStr[i4]) || textStr[i4].trim().length() == 0) {
                        measuredWidth = getMeasuredWidth() / 2;
                        int i15 = this.LLJLIL;
                        if (i15 == 1 || i15 == 3) {
                            measuredWidth = this.LLJLILLLLZIIL;
                        }
                        i13 = measuredWidth;
                    }
                    if (Math.abs(iMeasureText3 - i5) >= textSize || ((i = this.LLJLIL) != 1 ? i != 3 ? i != 2 || i7 <= 0 : i7 <= 0 : i6 <= 0)) {
                        i6 = measuredWidth;
                        i7 = i13;
                    }
                    if (i4 == 0) {
                        C331891Sjj c331891SjjLJFF = C331891Sjj.LJFF();
                        int scene = getScene();
                        c331891SjjLJFF.getClass();
                        String[] strArr = C331891Sjj.LJI;
                        int length2 = strArr.length;
                        int i16 = 0;
                        while (true) {
                            if (i16 >= length2) {
                                i8 = this.LLJLL - this.LLJJJJ;
                                break;
                            } else {
                                if (strArr[i16].equals(C331891Sjj.LJFF().LIZLLL(scene))) {
                                    i8 = this.LLJLL;
                                    break;
                                }
                                i16++;
                            }
                        }
                    }
                    int i17 = i8 + iCeil;
                    if (length > 1) {
                        if (i4 > 0) {
                            iMeasureText = (int) getPaint().measureText(textStr[i4 - 1]);
                        }
                        if (i4 < length - 1) {
                            iMeasureText2 = (int) getPaint().measureText(textStr[i4 + 1]);
                        }
                    }
                    if (iMeasureText > 0 && iMeasureText3 >= iMeasureText) {
                        i17 += this.LLJJJJ;
                    }
                    if (iMeasureText2 > 0 && iMeasureText3 > iMeasureText2) {
                        i17 += this.LLJJJJ;
                    }
                    if (i4 == 0) {
                        i8 -= this.LLJJJJ;
                    }
                    if (i4 == length - 1) {
                        i17 += this.LLJJJJ;
                    }
                    pointArr[i4] = new Point[]{new Point(i7, i8), new Point(i6, i8), new Point(i6, i17), new Point(i7, i17)};
                    if (iMeasureText3 > i9) {
                        i9 = iMeasureText3;
                    }
                    i4++;
                    i5 = iMeasureText3;
                    i8 = i17;
                    i3 = 1;
                }
                this.LLJJL.reset();
                for (int i18 = 0; i18 < length; i18++) {
                    if (i18 == 0) {
                        Path path = this.LLJJL;
                        Point point = pointArr[i18][0];
                        path.moveTo(point.x, point.y);
                    }
                    Path path2 = this.LLJJL;
                    Point point2 = pointArr[i18][1];
                    path2.lineTo(point2.x, point2.y);
                    Point[] pointArr2 = pointArr[i18];
                    int i19 = pointArr2[0].x;
                    int i20 = pointArr2[1].x;
                    if (i19 == i20) {
                        this.LLJJL.lineTo(i20, r3.y);
                        Path path3 = this.LLJJL;
                        c2 = 2;
                        Point point3 = pointArr[i18][2];
                        path3.lineTo(point3.x, point3.y);
                    } else {
                        c2 = 2;
                    }
                    Path path4 = this.LLJJL;
                    Point point4 = pointArr[i18][c2];
                    path4.lineTo(point4.x, point4.y);
                }
                char c3 = 1;
                int i21 = length - 1;
                while (i21 >= 0) {
                    Point[] pointArr3 = pointArr[i21];
                    if (pointArr3[0].x == pointArr3[c3].x) {
                        Path path5 = this.LLJJL;
                        c = 3;
                        Point point5 = pointArr3[3];
                        path5.lineTo(point5.x, point5.y);
                    } else {
                        c = 3;
                    }
                    Path path6 = this.LLJJL;
                    Point point6 = pointArr[i21][c];
                    path6.lineTo(point6.x, point6.y);
                    Point[] pointArr4 = pointArr[i21];
                    int i22 = pointArr4[0].x;
                    if (i22 == pointArr4[1].x) {
                        this.LLJJL.lineTo(i22, r3.y);
                    }
                    Path path7 = this.LLJJL;
                    Point point7 = pointArr[i21][0];
                    path7.lineTo(point7.x, point7.y);
                    i21--;
                    c3 = 1;
                }
                Path path8 = this.LLJJL;
                Point point8 = pointArr[0][1];
                path8.lineTo(point8.x, point8.y);
                canvas.drawPath(this.LLJJL, this.LLJJJJJIL);
            }
        }
        if (this.LLJL == 4) {
            TextPaint paint = getPaint();
            Paint.Cap strokeCap = paint.getStrokeCap();
            paint.setStrokeCap(Paint.Cap.ROUND);
            Paint.Join strokeJoin = paint.getStrokeJoin();
            paint.setStrokeJoin(Paint.Join.ROUND);
            Paint.Style style = paint.getStyle();
            paint.setStyle(Paint.Style.FILL_AND_STROKE);
            float strokeWidth = paint.getStrokeWidth();
            Context context = getContext();
            paint.setStrokeWidth((0CE7.LIZIZ(4.0f, context) / TypedValue.applyDimension(2, 64.0f, context.getResources().getDisplayMetrics())) * getTextSize());
            super/*android.widget.EditText*/.onDraw(canvas);
            canvas.drawRect(0.0f, 0.0f, Math.max(getLayout().getWidth(), getWidth()) * 1.5f, Math.max(getLayout().getHeight(), getHeight()) * 1.5f, this.LLJJJJLIIL);
            paint.setStrokeCap(strokeCap);
            paint.setStrokeJoin(strokeJoin);
            paint.setStyle(style);
            paint.setStrokeWidth(strokeWidth);
        }
        super/*android.widget.EditText*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.EditText*/.onMeasure(i, i2);
        this.LLJLILLLLZIIL = getMeasuredWidth() / 2;
        this.LLJLL = (getLineHeight() - this.LLJJJJ) / 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        if (03Ir.c(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgD8ijyjC46yQ5nr5STkNw/vCbTsXByZ0PxKG9IDHz/1Gjw==", (String[]) null)) != null && i == i2) {
            if (C331761SjW.LIZLLL(03Ir.c(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgD8ijyjC46yQ5nr5STkNw/vCbTsXByZ0PxKG9IDHz/1Gjw==", (String[]) null)).length(), this.LLL)) {
                for (InteractTextStructWrap interactTextStructWrap : this.LLL) {
                    if (i > interactTextStructWrap.getRange().getStart() && i < interactTextStructWrap.getRange().getEnd()) {
                        setSelection(Math.min(interactTextStructWrap.getRange().getEnd(), 03Ir.c(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgD8ijyjC46yQ5nr5STkNw/vCbTsXByZ0PxKG9IDHz/1Gjw==", (String[]) null)).toString().length()));
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        float lineSpacingExtra = getLineSpacingExtra();
        float lineSpacingMultiplier = getLineSpacingMultiplier();
        setLineSpacing(0.0f, 1.0f);
        setLineSpacing(lineSpacingExtra, lineSpacingMultiplier);
        if (getLineCount() > 20) {
            03Ir.c(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgD8ijyjC46yQ5nHydjkVw93VsXPfl5crhw==", (String[]) null)).toString().substring(0, r2.length() - 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAligin(int i) {
        this.LLJLIL = i;
        if (i == 1) {
            setGravity(8388611);
        } else if (i == 2) {
            setGravity(17);
        } else if (i == 3) {
            setGravity(8388613);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFontSize(int i) {
        float f = i;
        float f2 = f / 28.0f;
        this.LLJJJJ = (int) (0CE7.LIZIZ(6.0f, getContext()) * f2);
        this.LLJLLIL = (int) (0CE7.LIZIZ(5.0f, getContext()) * f2);
        this.LLJJJJJIL.setPathEffect(new CornerPathEffect(this.LLJLLIL));
        setLineSpacing(this.LLJJJJ, getLineSpacingMultiplier());
        setTextSize(f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFontType(Typeface typeface) {
        if (getTypeface() != typeface) {
            setTypeface(typeface);
            if (this.LLJJJJLIIL.getTypeface() != typeface) {
                this.LLJJJJLIIL.setTypeface(typeface);
            }
        }
        C331891Sjj c331891SjjLJFF = C331891Sjj.LJFF();
        int scene = getScene();
        boolean z = false;
        if (c331891SjjLJFF.LIZJ(scene) != null && c331891SjjLJFF.LIZJ(scene).enableMaskBlurLightColor == 1) {
            z = true;
        }
        this.LLJLLL = z;
        if (z) {
            setMaskBlurColor(getCurrentTextColor());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxWidth(int i) {
        if (i > 0) {
            super/*android.widget.EditText*/.setMaxWidth(i);
        }
    }

    public void setMode(int i) {
        this.LLJL = i;
    }

    public void setTextStructWrapList(List<InteractTextStructWrap> list) {
        this.LLL = list;
    }
}
