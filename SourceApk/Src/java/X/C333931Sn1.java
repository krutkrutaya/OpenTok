package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Editable;
import android.text.Layout;
import android.text.Spannable;
import android.text.TextPaint;
import android.text.method.ScrollingMovementMethod;
import android.text.style.MetricAffectingSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.EditText;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.model.MeasureSpec;
import com.bytedance.android.livesdk.model.RichTextStyle;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Sn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333931Sn1 extends LiveEditText implements InterfaceC334041SnC, InterfaceC334011Sn9 {
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public Layout LLJLL;
    public C0iDU LLJLLIL;
    public float LLJLLL;
    public C333941Sn2 LLJZ;
    public float LLJZIJLIL;
    public int LLL;
    public float LLLF;
    public float LLLFF;
    public Rect LLLFFI;
    public final Rect LLLFZ;
    public final C333961Sn4 LLLI;
    public final C333951Sn3 LLLII;
    public final RichTextStyle LLLIIII;
    public final MeasureSpec LLLIIIIL;
    public final C184390iCa LLLIIIL;
    public final Rect LLLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C333931Sn1(Context context, AttributeSet attributeSet) {
        int color;
        super(context, attributeSet, 0);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = 24;
        this.LLJLILLLLZIIL = Integer.MAX_VALUE;
        this.LLLFZ = new Rect();
        this.LLLI = new C333961Sn4(new C0iDW(this));
        this.LLLII = new C333951Sn3(new C0iDV(this));
        this.LLLIIII = new RichTextStyle();
        this.LLLIIIIL = 0Y0r.LIZ(0.0f, 3);
        this.LLLIIIL = new C184390iCa();
        this.LLLIIL = new Rect();
        setInputType(524288);
        setSingleLine(false);
        setCursorVisible(true);
        setLayerType(1, null);
        setIncludeFontPadding(false);
        setFontSize(24);
        try {
            color = Color.parseColor("#FFFFFFFF");
        } catch (Exception unused) {
            color = -1;
        }
        setTextColor(color);
        setMaxHeightPercent(200.0f);
        setVerticalScrollBarEnabled(true);
        setMovementMethod(ScrollingMovementMethod.getInstance());
        if (this.LLJZ == null) {
            C333941Sn2 c333941Sn2 = new C333941Sn2(this);
            this.LLJZ = c333941Sn2;
            c333941Sn2.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC334011Sn9
    public final int LIZJ() {
        return getCompoundPaddingTop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC334011Sn9
    public final int LIZLLL() {
        return super/*android.widget.EditText*/.getCompoundPaddingLeft();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC334011Sn9
    public final int LJFF() {
        return super/*android.widget.EditText*/.getCompoundPaddingRight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJII() {
        Editable editableLLLFF;
        Layout drawLayout$livepcs_impl_release = getDrawLayout$livepcs_impl_release();
        if (drawLayout$livepcs_impl_release == null || (editableLLLFF = 03Ir.LLLFF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5Vlpp/rLkDIwpt0yRXpBtP2stu+kg9IP4=", (String[]) null))) == null || editableLLLFF.length() == 0) {
            return false;
        }
        C184390iCa c184390iCa = this.LLLIIIL;
        TextPaint paint = getPaint();
        if (c184390iCa.LIZ.LIZIZ.length < 2) {
            return false;
        }
        RectF rectF = c184390iCa.LJFF;
        int lineCount = drawLayout$livepcs_impl_release.getLineCount();
        float fMin = Float.MAX_VALUE;
        float fMax = -3.4028235E38f;
        for (int i = 0; i < lineCount; i++) {
            fMin = Math.min(fMin, drawLayout$livepcs_impl_release.getLineLeft(i));
            fMax = Math.max(fMax, drawLayout$livepcs_impl_release.getLineRight(i));
        }
        if (drawLayout$livepcs_impl_release.getLineCount() == 0 || fMin > fMax) {
            rectF.setEmpty();
        } else {
            rectF.set(fMin, drawLayout$livepcs_impl_release.getLineTop(0), fMax, drawLayout$livepcs_impl_release.getLineBottom(drawLayout$livepcs_impl_release.getLineCount() - 1));
        }
        if (c184390iCa.LJFF.width() <= 0.0f || c184390iCa.LJFF.height() <= 0.0f) {
            return false;
        }
        RectF rectF2 = c184390iCa.LJFF;
        Shader linearGradient = c184390iCa.LIZJ;
        if (linearGradient == null || c184390iCa.LIZLLL != c184390iCa.LIZIZ || !Intrinsics.LJI(c184390iCa.LJ, rectF2)) {
            double radians = Math.toRadians(c184390iCa.LIZ.LIZ);
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            float fAbs = (Math.abs(rectF2.width() * fCos) + Math.abs(rectF2.height() * fSin)) / 2.0f;
            float fCenterX = rectF2.centerX();
            float fCenterY = rectF2.centerY();
            float f = fCos * fAbs;
            float f2 = fSin * fAbs;
            C184400iCb c184400iCb = c184390iCa.LIZ;
            linearGradient = new LinearGradient(fCenterX - f, fCenterY - f2, fCenterX + f, fCenterY + f2, c184400iCb.LIZIZ, c184400iCb.LIZJ, Shader.TileMode.CLAMP);
            c184390iCa.LIZJ = linearGradient;
            c184390iCa.LIZLLL = c184390iCa.LIZIZ;
            c184390iCa.LJ.set(rectF2);
        }
        paint.setShader(linearGradient);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(float f) {
        this.LLJLLL = f;
        if (getLetterSpacing() != 0.0f) {
            setLetterSpacing(0.0f);
        }
        Editable editableLLLFF = 03Ir.LLLFF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5Vlpp/rLkINB993zNqoCkrwxgv9nOtM/E=", (String[]) null));
        if (!(editableLLLFF instanceof Spannable) || editableLLLFF == null) {
            return;
        }
        for (Object obj : editableLLLFF.getSpans(0, editableLLLFF.length(), C334001Sn8.class)) {
            editableLLLFF.removeSpan(obj);
        }
        if (f == 0.0f || editableLLLFF.length() < 2) {
            return;
        }
        Paint.FontMetrics fontMetrics = getPaint().getFontMetrics();
        float f2 = fontMetrics.descent - fontMetrics.ascent;
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        final float textSize = (f2 * (f / 100.0f)) / getTextSize();
        try {
            editableLLLFF.setSpan(new MetricAffectingSpan(textSize) { // from class: X.1Sn8
                public final float LL;

                {
                    this.LL = textSize;
                }

                @Override // android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setLetterSpacing(this.LL);
                }

                @Override // android.text.style.MetricAffectingSpan
                public final void updateMeasureState(TextPaint textPaint) {
                    textPaint.setLetterSpacing(this.LL);
                }
            }, 0, editableLLLFF.length() - 1, 33);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(Canvas canvas) {
        Layout drawLayout$livepcs_impl_release = getDrawLayout$livepcs_impl_release();
        if (drawLayout$livepcs_impl_release == null) {
            return;
        }
        TextPaint textPaint = new TextPaint(getPaint());
        int iSave = canvas.save();
        try {
            canvas.translate(getCompoundPaddingLeft(), getExtendedPaddingTop());
            this.LLLII.LIZIZ(canvas, getPaint(), drawLayout$livepcs_impl_release, LJIIZILJ());
            canvas.restoreToCount(iSave);
            getPaint().set(textPaint);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(Canvas canvas, boolean z, boolean z2) {
        Layout drawLayout$livepcs_impl_release = getDrawLayout$livepcs_impl_release();
        if (drawLayout$livepcs_impl_release == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drawStroke: ABORT layout=null, strokeColor=");
            sbLIZ.append(this.LLL);
            sbLIZ.append(", w=");
            sbLIZ.append(this.LLJZIJLIL);
            06Q7.LIZIZ("DslBoardEditText", 02y4.LIZIZ(sbLIZ));
            return;
        }
        06Q7.LIZIZ("DslBoardEditText", "drawStroke: ENTER strokeColor=" + this.LLL + ", widthPct=" + this.LLJZIJLIL + ", xOffPct=" + this.LLLF + ", yOffPct=" + this.LLLFF + ", currentFontSize=" + this.LLJL + ", currentTextColor=" + getCurrentTextColor() + ", compoundPadL=" + getCompoundPaddingLeft() + ", extPadTop=" + getExtendedPaddingTop() + ", scrollX=" + getScrollX() + ", scrollY=" + getScrollY() + ", viewWxH=" + getWidth() + 'x' + getHeight() + ", layoutWxH=" + drawLayout$livepcs_impl_release.getWidth() + 'x' + drawLayout$livepcs_impl_release.getHeight() + ", lineCount=" + drawLayout$livepcs_impl_release.getLineCount());
        TextPaint textPaint = new TextPaint(getPaint());
        getPaint().setStrokeCap(Paint.Cap.ROUND);
        getPaint().setStrokeJoin(Paint.Join.ROUND);
        getPaint().setStrokeWidth(LJIIZILJ());
        getPaint().setColor(this.LLL);
        if (z && this.LLJZIJLIL > 0.0f) {
            getPaint().setStyle((Color.alpha(getCurrentTextColor()) != 0 || this.LLLIIIL.LIZ.LIZIZ.length >= 2) ? Paint.Style.FILL_AND_STROKE : Paint.Style.STROKE);
            LJIIL(canvas, drawLayout$livepcs_impl_release, 0.0f, 0.0f);
        }
        if (z2 && (this.LLLF != 0.0f || this.LLLFF != 0.0f)) {
            getPaint().setStyle(Paint.Style.FILL_AND_STROKE);
            LJIIL(canvas, drawLayout$livepcs_impl_release, 04BV.LIZIZ(Float.valueOf(this.LLJL * (this.LLLF / 100.0f))), 04BV.LIZIZ(Float.valueOf(this.LLJL * (this.LLLFF / 100.0f))));
        }
        getPaint().set(textPaint);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(Canvas canvas, Layout layout, float f, float f2) {
        int iSave = canvas.save();
        try {
            canvas.translate(getCompoundPaddingLeft() + f, getExtendedPaddingTop() + f2);
            layout.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(Canvas canvas) {
        Layout drawLayout$livepcs_impl_release = getDrawLayout$livepcs_impl_release();
        if (drawLayout$livepcs_impl_release == null) {
            return;
        }
        TextPaint textPaint = new TextPaint(getPaint());
        C333961Sn4 c333961Sn4 = this.LLLI;
        TextPaint paint = getPaint();
        float fLJIIZILJ = LJIIZILJ();
        C333971Sn5 c333971Sn5 = new C333971Sn5(this, canvas, drawLayout$livepcs_impl_release);
        if (c333961Sn4.LIZJ()) {
            C333991Sn7 c333991Sn7 = c333961Sn4.LIZIZ;
            int i = c333991Sn7.LIZ;
            if (i != 1) {
                int i2 = -1;
                float f = 1.0f;
                if (i == 2) {
                    float fFloatValue = ((Number) c333961Sn4.LIZ.invoke(Float.valueOf(c333991Sn7.LJ))).floatValue();
                    int iLIZIZ = C2561210lV.LIZIZ(fFloatValue);
                    float fLIZLLL = c333961Sn4.LIZLLL();
                    float fLJ = c333961Sn4.LJ();
                    int iSaveLayer = canvas.saveLayer(null, null);
                    paint.setXfermode(C2561210lV.LIZ);
                    int i3 = iLIZIZ;
                    for (int i4 = -1; i4 < i3; i4 = -1) {
                        float f2 = i3 / iLIZIZ;
                        C2561210lV.LIZ(paint, (2.0f * fFloatValue * f2) + fLJIIZILJ);
                        paint.setColor((03K8.LJFF((int) (Color.alpha(r12) * (1.0f - f2)), 0, 255) << 24) | (c333961Sn4.LIZIZ.LIZIZ & 16777215));
                        c333971Sn5.invoke(Float.valueOf(fLIZLLL), Float.valueOf(fLJ));
                        i3--;
                    }
                    paint.setXfermode(null);
                    canvas.restoreToCount(iSaveLayer);
                } else if (i == 3) {
                    C2561210lV.LIZ(paint, fLJIIZILJ);
                    float fLIZLLL2 = c333961Sn4.LIZLLL();
                    float fLJ2 = c333961Sn4.LJ();
                    int iLIZIZ2 = C2561210lV.LIZIZ(Math.max(Math.abs(fLIZLLL2), Math.abs(fLJ2)));
                    int iSaveLayer2 = canvas.saveLayer(null, null);
                    paint.setXfermode(C2561210lV.LIZ);
                    int i5 = iLIZIZ2;
                    while (i2 < i5) {
                        float f3 = i5 / iLIZIZ2;
                        PorterDuffXfermode porterDuffXfermode = C2561210lV.LIZ;
                        paint.setColor((03K8.LJFF((int) (Color.alpha(r13) * (f - f3)), 0, 255) << 24) | (c333961Sn4.LIZIZ.LIZIZ & 16777215));
                        c333971Sn5.invoke(Float.valueOf(fLIZLLL2 * f3), Float.valueOf(f3 * fLJ2));
                        i5--;
                        i2 = -1;
                        f = 1.0f;
                    }
                    paint.setXfermode(null);
                    canvas.restoreToCount(iSaveLayer2);
                }
            } else {
                C2561210lV.LIZ(paint, fLJIIZILJ);
                paint.setColor(c333961Sn4.LIZIZ.LIZIZ);
                c333971Sn5.invoke(Float.valueOf(c333961Sn4.LIZLLL()), Float.valueOf(c333961Sn4.LJ()));
            }
        }
        getPaint().set(textPaint);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJIILJJIL(int i, Layout layout) {
        int lineTop;
        int iMin = Math.min(layout.getLineCount(), this.LLJLILLLLZIIL);
        if (iMin <= 0) {
            lineTop = 0;
        } else {
            lineTop = layout.getLineTop(iMin);
            if (iMin < layout.getLineCount()) {
                int lineTop2 = layout.getLineTop(iMin - 1);
                int iCeil = lineTop - lineTop2;
                if ((getLineSpacingMultiplier() != 1.0f || getLineSpacingExtra() != 0.0f) && (iCeil = (int) Math.ceil((iCeil - getLineSpacingExtra()) / getLineSpacingMultiplier())) < 0) {
                    iCeil = 0;
                }
                lineTop = iCeil + lineTop2;
            }
        }
        int compoundPaddingTop = lineTop + getCompoundPaddingTop() + getCompoundPaddingBottom();
        int maxHeight = getMaxHeight();
        if (1 <= maxHeight && maxHeight <= Integer.MAX_VALUE) {
            compoundPaddingTop = Math.min(compoundPaddingTop, getMaxHeight());
        }
        return EditText.resolveSize(compoundPaddingTop, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILLIIL(float f, float f2, float f3, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setStroke: color=");
        sbLIZ.append(i);
        sbLIZ.append(", radius=");
        sbLIZ.append(f);
        sbLIZ.append(", xOffset=");
        sbLIZ.append(f2);
        sbLIZ.append(", yOffset=");
        sbLIZ.append(f3);
        06Q7.LIZIZ("DslBoardEditText", 02y4.LIZIZ(sbLIZ));
        this.LLL = i;
        this.LLJZIJLIL = f;
        this.LLLF = f2;
        this.LLLFF = f3;
        if (Build.VERSION.SDK_INT >= 28) {
            setFallbackLineSpacing(false);
        }
        invalidate();
    }

    public final float LJIIZILJ() {
        return 04BV.LIZIZ(Float.valueOf(this.LLJL * (this.LLJZIJLIL / 100.0f))) * 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getCompoundPaddingLeft() {
        C333941Sn2 c333941Sn2 = this.LLJZ;
        if (c333941Sn2 == null) {
            return super/*android.widget.EditText*/.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super/*android.widget.EditText*/.getCompoundPaddingLeft();
        return getLayoutDirection() == 1 ? compoundPaddingLeft + c333941Sn2.LIZJ() : compoundPaddingLeft + c333941Sn2.LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getCompoundPaddingRight() {
        C333941Sn2 c333941Sn2 = this.LLJZ;
        if (c333941Sn2 == null) {
            return super/*android.widget.EditText*/.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super/*android.widget.EditText*/.getCompoundPaddingRight();
        return getLayoutDirection() == 1 ? compoundPaddingRight + c333941Sn2.LJ() : compoundPaddingRight + c333941Sn2.LIZJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Layout getDrawLayout$livepcs_impl_release() {
        Layout layout = this.LLJLL;
        return layout == null ? getLayout() : layout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getExtendedPaddingBottom() {
        Layout layout = getLayout();
        return (this.LLJLILLLLZIIL == Integer.MAX_VALUE || layout == null || layout.getLineCount() <= this.LLJLILLLLZIIL) ? super/*android.widget.EditText*/.getExtendedPaddingBottom() : getCompoundPaddingBottom();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getTotalPaddingLeft() {
        C333941Sn2 c333941Sn2 = this.LLJZ;
        if (c333941Sn2 == null) {
            return super/*android.widget.EditText*/.getTotalPaddingLeft();
        }
        int totalPaddingLeft = super/*android.widget.EditText*/.getTotalPaddingLeft();
        return getLayoutDirection() == 1 ? totalPaddingLeft + c333941Sn2.LIZJ() : totalPaddingLeft + c333941Sn2.LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getTotalPaddingRight() {
        C333941Sn2 c333941Sn2 = this.LLJZ;
        if (c333941Sn2 == null) {
            return super/*android.widget.EditText*/.getTotalPaddingRight();
        }
        int totalPaddingRight = super/*android.widget.EditText*/.getTotalPaddingRight();
        return getLayoutDirection() == 1 ? totalPaddingRight + c333941Sn2.LJ() : totalPaddingRight + c333941Sn2.LIZJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016d A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:31:0x00d9, B:33:0x00df, B:35:0x00e3, B:37:0x00eb, B:38:0x0112, B:40:0x0118, B:42:0x011c, B:43:0x011f, B:45:0x0128, B:46:0x012b, B:48:0x0131, B:60:0x0158, B:64:0x0162, B:65:0x0165, B:67:0x016d, B:70:0x019a, B:68:0x0171, B:51:0x0138, B:53:0x0141, B:55:0x0149, B:57:0x0151), top: B:76:0x00d9 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0171 A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:31:0x00d9, B:33:0x00df, B:35:0x00e3, B:37:0x00eb, B:38:0x0112, B:40:0x0118, B:42:0x011c, B:43:0x011f, B:45:0x0128, B:46:0x012b, B:48:0x0131, B:60:0x0158, B:64:0x0162, B:65:0x0165, B:67:0x016d, B:70:0x019a, B:68:0x0171, B:51:0x0138, B:53:0x0141, B:55:0x0149, B:57:0x0151), top: B:76:0x00d9 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x019a A[Catch: all -> 0x01a5, TRY_LEAVE, TryCatch #0 {all -> 0x01a5, blocks: (B:31:0x00d9, B:33:0x00df, B:35:0x00e3, B:37:0x00eb, B:38:0x0112, B:40:0x0118, B:42:0x011c, B:43:0x011f, B:45:0x0128, B:46:0x012b, B:48:0x0131, B:60:0x0158, B:64:0x0162, B:65:0x0165, B:67:0x016d, B:70:0x019a, B:68:0x0171, B:51:0x0138, B:53:0x0141, B:55:0x0149, B:57:0x0151), top: B:76:0x00d9 }] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.0iDU, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r15) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333931Sn1.onDraw(android.graphics.Canvas):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        String string;
        float fMax;
        float fMax2;
        super/*android.widget.EditText*/.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (mode == 1073741824) {
            Layout layout = getLayout();
            Editable editableLLLFF = 03Ir.LLLFF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5VmIRCpaE3JBlsmWlwmWF4", (String[]) null));
            if (editableLLLFF != null && editableLLLFF.length() != 0 && layout != null && this.LLJLILLLLZIIL != Integer.MAX_VALUE) {
                setMeasuredDimension(getMeasuredWidth(), LJIILJJIL(i2, layout));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[EditText-onMeasure:EXACTLY] widthSize=");
            sbLIZ.append(size);
            sbLIZ.append(", maxWidth=");
            sbLIZ.append(getMaxWidth());
            sbLIZ.append(", cpL=");
            sbLIZ.append(getCompoundPaddingLeft());
            sbLIZ.append(", cpR=");
            sbLIZ.append(getCompoundPaddingRight());
            sbLIZ.append(", startInset=");
            C333941Sn2 c333941Sn2 = this.LLJZ;
            sbLIZ.append(c333941Sn2 != null ? Integer.valueOf(c333941Sn2.LJ()) : null);
            sbLIZ.append(", endInset=");
            C333941Sn2 c333941Sn22 = this.LLJZ;
            sbLIZ.append(c333941Sn22 != null ? Integer.valueOf(c333941Sn22.LIZJ()) : null);
            sbLIZ.append(", superMeasuredWidth=");
            sbLIZ.append(measuredWidth);
            sbLIZ.append(", measuredHeight=");
            sbLIZ.append(getMeasuredHeight());
            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        Layout layout2 = getLayout();
        if (layout2 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[EditText-onMeasure:no-layout] mode=");
            sbLIZ2.append(mode);
            sbLIZ2.append(", widthSize=");
            sbLIZ2.append(size);
            sbLIZ2.append(", maxWidth=");
            sbLIZ2.append(getMaxWidth());
            sbLIZ2.append(", superMeasuredWidth=");
            sbLIZ2.append(measuredWidth);
            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ2));
            return;
        }
        Editable editableLLLFF2 = 03Ir.LLLFF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5VmIRCpaE3JBlsmWlwmWF4", (String[]) null));
        CharSequence hint = (editableLLLFF2 == null || editableLLLFF2.length() == 0) ? getHint() : 03Ir.LLLFF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5VmIRCpaE3JBlsmWlwmWF4", (String[]) null));
        if (hint == null || (string = hint.toString()) == null) {
            string = "";
        }
        if (hint == null || hint.length() == 0) {
            fMax = 0.0f;
            fMax2 = 0.0f;
        } else {
            float desiredWidth = Layout.getDesiredWidth(hint, 0, hint.length(), getPaint());
            getPaint().getTextBounds(string, 0, string.length(), this.LLLIIL);
            fMax2 = 0.0f;
            fMax = desiredWidth + Math.max(0.0f, this.LLLIIL.right - getPaint().measureText(string)) + Math.max(0, -this.LLLIIL.left);
        }
        boolean z = mode == Integer.MIN_VALUE && layout2.getLineCount() > 1 && (((int) Math.ceil((double) fMax)) + getCompoundPaddingLeft()) + getCompoundPaddingRight() > size;
        Editable editableLLLFF3 = 03Ir.LLLFF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5VmIRCpaE3JBlsmWlwmWF4", (String[]) null));
        if ((editableLLLFF3 != null && c0.LJJIJ(editableLLLFF3, '\n', false)) || z) {
            int lineCount = layout2.getLineCount();
            for (int i3 = 0; i3 < lineCount; i3++) {
                fMax2 = Math.max(fMax2, layout2.getLineWidth(i3));
            }
            fMax = fMax2;
        }
        int iCeil = ((int) Math.ceil(fMax)) + getCompoundPaddingLeft() + getCompoundPaddingRight();
        int suggestedMinimumWidth = getSuggestedMinimumWidth();
        Rect rect = this.LLLFZ;
        int i4 = suggestedMinimumWidth + rect.left + rect.right;
        int iMax = Math.max(iCeil, i4);
        int maxWidth = getMaxWidth();
        int iMin = (1 > maxWidth || maxWidth > Integer.MAX_VALUE) ? iMax : Math.min(iMax, getMaxWidth());
        int iResolveSize = EditText.resolveSize(iMin, i);
        if (iResolveSize != measuredWidth) {
            super/*android.widget.EditText*/.onMeasure(View.MeasureSpec.makeMeasureSpec(iResolveSize, 1073741824), i2);
        }
        Layout layout3 = getLayout();
        Editable editableLLLFF4 = 03Ir.LLLFF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5VmIRCpaE3JBlsmWlwmWF4", (String[]) null));
        int measuredHeight2 = (editableLLLFF4 == null || editableLLLFF4.length() == 0 || layout3 == null) ? getMeasuredHeight() : LJIILJJIL(i2, layout3);
        setMeasuredDimension(iResolveSize, measuredHeight2);
        StringBuilder sb = new StringBuilder("[EditText-onMeasure] widthMode=");
        sb.append(mode);
        sb.append(", widthSize=");
        sb.append(size);
        sb.append(", maxWidth=");
        sb.append(getMaxWidth());
        sb.append(", cpL=");
        sb.append(getCompoundPaddingLeft());
        sb.append(", cpR=");
        sb.append(getCompoundPaddingRight());
        sb.append(", startInset=");
        C333941Sn2 c333941Sn23 = this.LLJZ;
        sb.append(c333941Sn23 != null ? c333941Sn23.LJ() : 0);
        sb.append(", endInset=");
        C333941Sn2 c333941Sn24 = this.LLJZ;
        sb.append(c333941Sn24 != null ? c333941Sn24.LIZJ() : 0);
        sb.append(", lineCount=");
        sb.append(layout3 != null ? Integer.valueOf(layout3.getLineCount()) : null);
        sb.append(", maxLineWidth=");
        sb.append(fMax);
        sb.append(", contentWidth=");
        sb.append(iCeil);
        sb.append(", minByViewAndBg=");
        sb.append(i4);
        sb.append(", desiredRaw=");
        sb.append(iMax);
        sb.append(", desiredCapped=");
        sb.append(iMin);
        sb.append(", superMeasuredWidth=");
        sb.append(measuredWidth);
        sb.append(", resolvedWidth=");
        sb.append(iResolveSize);
        sb.append(", visualMaxLines=");
        sb.append(this.LLJLILLLLZIIL);
        sb.append(", superMeasuredHeight=");
        sb.append(measuredHeight);
        sb.append(", resolvedHeight=");
        sb.append(measuredHeight2);
        C185210iFe.LIZ(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        float lineSpacingExtra = getLineSpacingExtra();
        float lineSpacingMultiplier = getLineSpacingMultiplier();
        setLineSpacing(0.0f, 1.0f);
        setLineSpacing(lineSpacingExtra, lineSpacingMultiplier);
        C333941Sn2 c333941Sn2 = this.LLJZ;
        if (c333941Sn2 != null) {
            c333941Sn2.LIZ();
        }
        LJIIIIZZ(this.LLJLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        if (motionEvent != null && motionEvent.getActionMasked() == 0 && this.LLJLIL && ((canScrollVertically(1) || canScrollVertically(-1)) && (parent = getParent()) != null)) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEditable(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEditable(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        06Q7.LIZIZ("DslBoardEditText", 02y4.LIZIZ(sbLIZ));
        this.LLJLIL = z;
        if (!z) {
            this.LLJJLIIIJLLLLLLLZ = true;
            setInputType(524288);
            setFocusable(false);
            setFocusableInTouchMode(false);
            setClickable(false);
            clearFocus();
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        setInputType(131073);
        setFocusableInTouchMode(true);
        setFocusable(true);
        setClickable(true);
        setImeOptions(1);
        setMinimumWidth((int) 050n.LIZIZ(10.0f));
        if (Build.VERSION.SDK_INT >= 29) {
            setTextCursorDrawable(2130975099);
        }
    }

    public final void setFontByIdentifier(String str) {
        Typeface typefaceLJ = 0OZ0.LJ(str);
        if (typefaceLJ != null) {
            setFontType(typefaceLJ);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Font: ");
        sbLIZ.append(str);
        sbLIZ.append(" not found (invalid key/not yet downloaded)");
        06Q7.LIZIZ("boards DEBUG", 02y4.LIZIZ(sbLIZ));
    }

    public final void setFontSize(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setFontSize: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("DslBoardEditText", 02y4.LIZIZ(sbLIZ));
        setTextSize(1, i);
        this.LLJL = i;
        this.LLLIIII.fontSize = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setFontType(Typeface typeface) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setFontType: ");
        sbLIZ.append(typeface);
        06Q7.LIZIZ("DslBoardEditText", 02y4.LIZIZ(sbLIZ));
        if (typeface == null || Intrinsics.LJI(getTypeface(), typeface)) {
            return;
        }
        setTypeface(typeface);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setHorizontalAlignment(int i) {
        06Q7.LIZIZ("DslBoardEditText", "setHorizontalAlignment: " + i);
        if (i == 1) {
            setTextAlignment(5);
        } else if (i == 2) {
            setTextAlignment(4);
        } else if (i == 3) {
            setTextAlignment(6);
        }
        int selectionEnd = getSelectionEnd();
        setText(03Ir.LLLFF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5VhI97iK82OBFm1DVYvAmmsG2Q/jxAgzC9YJlU", (String[]) null)));
        if (selectionEnd >= 0) {
            Editable editableLLLFF = 03Ir.LLLFF(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5VhI97iK82OBFm1DVYvAmmsG2Q/jxAgzC9YJlU", (String[]) null));
            setSelection(03K8.LJFF(selectionEnd, 0, editableLLLFF != null ? editableLLLFF.length() : 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setMaxHeightPercent(float f) {
        float f2 = C0i9E.LJ;
        setMaxHeight((int) (C0i9E.LJ * (f / 100)));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[EditText-setMaxHeightPercent] pct=");
        sbLIZ.append(f);
        sbLIZ.append(" -> maxHeight=");
        sbLIZ.append(getMaxHeight());
        sbLIZ.append(" px");
        C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setMaxWidthPercent(float f) {
        float f2 = C0i9E.LJ;
        float f3 = C0i9E.LJ;
        setMaxWidth((int) ((f / 100) * f3));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[EditText-setMaxWidthPercent] pct=");
        sbLIZ.append(f);
        sbLIZ.append(" -> maxWidth=");
        sbLIZ.append(getMaxWidth());
        sbLIZ.append(" px (LOGICAL_CANVAS_SIZE=");
        sbLIZ.append(f3);
        sbLIZ.append(')');
        C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        C333941Sn2 c333941Sn2 = this.LLJZ;
        if (c333941Sn2 != null) {
            c333941Sn2.LIZ();
        }
        LJIIIIZZ(this.LLJLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTypeface(Typeface typeface) {
        super/*android.widget.EditText*/.setTypeface(typeface);
        C333941Sn2 c333941Sn2 = this.LLJZ;
        if (c333941Sn2 != null) {
            c333941Sn2.LIZ();
        }
        LJIIIIZZ(this.LLJLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTypeface(Typeface typeface, int i) {
        super/*android.widget.EditText*/.setTypeface(typeface, i);
        C333941Sn2 c333941Sn2 = this.LLJZ;
        if (c333941Sn2 != null) {
            c333941Sn2.LIZ();
        }
        LJIIIIZZ(this.LLJLLL);
    }
}
