package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2567110mS implements 0Rec {
    public final InlineCodeConfig LIZ;

    public C2567110mS(InlineCodeConfig inlineCodeConfig) {
        this.LIZ = inlineCodeConfig;
    }

    public final Object LIZ(0Rg0 r4, 0RgL r5) {
        final 0Rfq r1 = r4.LIZ;
        final InlineCodeConfig inlineCodeConfig = this.LIZ;
        return new ReplacementSpan(r1, inlineCodeConfig) { // from class: X.10k4
            public final 0Rfq LL;
            public final InlineCodeConfig LLJJIJI;
            public final Paint LLJJIJIIJIL = new Paint(1);
            public final Paint LLJJIJIL = new Paint(1);
            public final Path LLJJJ = new Path();
            public final RectF LLJJJIL = new RectF();
            public final List<String> LLJJJJ = new ArrayList();
            public final List<Float> LLJJJJJIL = new ArrayList();
            public String LLJJJJLIIL;
            public List<String> LLJJL;
            public List<Float> LLJJLIIIJLLLLLLLZ;
            public float LLJL;

            {
                this.LL = r1;
                this.LLJJIJI = inlineCodeConfig;
                03FD r0 = 03FD.INSTANCE;
                this.LLJJL = r0;
                this.LLJJLIIIJLLLLLLLZ = r0;
            }

            public final void LIZ(Paint.FontMetricsInt fontMetricsInt, Paint.FontMetricsInt fontMetricsInt2, Paint paint, int i) {
                if (fontMetricsInt == null) {
                    return;
                }
                float textSize = paint.getTextSize() * 1.5f;
                float f = fontMetricsInt2.bottom - fontMetricsInt2.top;
                Paint.FontMetricsInt fontMetricsInt3 = this.LLJJIJIL.getFontMetricsInt();
                float f2 = textSize - f;
                float f3 = 2;
                float fAbs = (f2 / f3) + Math.abs(fontMetricsInt3.top);
                float textSize2 = (((paint.getTextSize() - this.LLJJIJIL.getTextSize()) * 1.5f) / f3) - this.LLJJIJI.paddingTop;
                float f4 = ((fontMetricsInt2.ascent + fontMetricsInt2.descent) / 2.0f) - ((fontMetricsInt3.ascent + fontMetricsInt3.descent) / 2.0f);
                float f5 = (-(fAbs - textSize2)) + f4;
                float textSize3 = (((textSize * i) - fAbs) - ((((paint.getTextSize() - this.LLJJIJIL.getTextSize()) * 1.5f) / f3) - this.LLJJIJI.paddingBottom)) + f4;
                fontMetricsInt.top = Math.min(fontMetricsInt2.top, 05Bb.LIZJ(f5));
                fontMetricsInt.ascent = Math.min(fontMetricsInt2.ascent, 05Bb.LIZJ(f5));
                fontMetricsInt.descent = Math.max(fontMetricsInt2.descent, 05Bb.LIZJ(textSize3));
                fontMetricsInt.bottom = Math.max(fontMetricsInt2.bottom, 05Bb.LIZJ(textSize3));
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x0042  */
            /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(android.graphics.Paint r8, java.lang.CharSequence r9, float r10, java.util.List<java.lang.String> r11, java.util.List<java.lang.Float> r12) {
                /*
                    r7 = this;
                    java.lang.String r9 = (java.lang.String) r9
                    int r3 = r9.length()
                    r6 = 0
                    r2 = 0
                    r1 = 0
                L9:
                    if (r2 >= r3) goto L6b
                    if (r2 != 0) goto L44
                    com.larus.business.markdown.api.model.InlineCodeConfig r0 = r7.LLJJIJI
                    int r0 = r0.paddingStart
                    float r4 = (float) r0
                    char r0 = r9.charAt(r2)
                    java.lang.String r0 = java.lang.String.valueOf(r0)
                    float r0 = r8.measureText(r0)
                L1e:
                    float r4 = r4 + r0
                L1f:
                    float r5 = r6 + r4
                    int r0 = (r5 > r10 ? 1 : (r5 == r10 ? 0 : -1))
                    if (r0 <= 0) goto L42
                    java.lang.CharSequence r0 = r9.subSequence(r1, r2)
                    java.lang.String r1 = r0.toString()
                    r0 = r11
                    java.util.ArrayList r0 = (java.util.ArrayList) r0
                    r0.add(r1)
                    java.lang.Float r1 = java.lang.Float.valueOf(r6)
                    r0 = r12
                    java.util.ArrayList r0 = (java.util.ArrayList) r0
                    r0.add(r1)
                    r1 = r2
                    r6 = r4
                L3f:
                    int r2 = r2 + 1
                    goto L9
                L42:
                    r6 = r5
                    goto L3f
                L44:
                    int r0 = r9.length()
                    int r0 = r0 + (-1)
                    if (r2 != r0) goto L5e
                    char r0 = r9.charAt(r2)
                    java.lang.String r0 = java.lang.String.valueOf(r0)
                    float r4 = r8.measureText(r0)
                    com.larus.business.markdown.api.model.InlineCodeConfig r0 = r7.LLJJIJI
                    int r0 = r0.paddingEnd
                    float r0 = (float) r0
                    goto L1e
                L5e:
                    char r0 = r9.charAt(r2)
                    java.lang.String r0 = java.lang.String.valueOf(r0)
                    float r4 = r8.measureText(r0)
                    goto L1f
                L6b:
                    int r0 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
                    if (r0 > 0) goto L89
                    int r0 = r9.length()
                    java.lang.CharSequence r0 = r9.subSequence(r1, r0)
                    java.lang.String r0 = r0.toString()
                    java.util.ArrayList r11 = (java.util.ArrayList) r11
                    r11.add(r0)
                    java.lang.Float r0 = java.lang.Float.valueOf(r6)
                    java.util.ArrayList r12 = (java.util.ArrayList) r12
                    r12.add(r0)
                L89:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2552310k4.LIZIZ(android.graphics.Paint, java.lang.CharSequence, float, java.util.List, java.util.List):void");
            }

            @Override // android.text.style.ReplacementSpan
            public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
                List<String> list;
                List<Float> list2;
                float[] fArr;
                String string;
                float fFloatValue;
                String string2;
                if (this.LLJJIJI.enableRenderStabilityFix) {
                    this.LL.LIZIZ(this.LLJJIJIL);
                    if (charSequence == null || (string2 = charSequence.subSequence(i, i2).toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
                        string = "";
                    }
                    if (Intrinsics.LJI(this.LLJJJJLIIL, string) && (!this.LLJJL.isEmpty())) {
                        List<String> list3 = this.LLJJL;
                        list2 = this.LLJJLIIIJLLLLLLLZ;
                        list = list3;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        Float fValueOf = Float.valueOf(this.LLJL);
                        if (fValueOf.floatValue() > 0.0f) {
                            fFloatValue = fValueOf.floatValue();
                        } else {
                            fFloatValue = this.LLJJIJI.maxWidth;
                            float f2 = r2.paddingStart + r2.paddingEnd + 1.0f;
                            if (fFloatValue < f2) {
                                fFloatValue = f2;
                            }
                        }
                        float fMeasureText = this.LLJJIJI.paddingStart + this.LLJJIJIL.measureText(string) + this.LLJJIJI.paddingEnd;
                        if (fMeasureText <= fFloatValue) {
                            arrayList.add(string);
                            arrayList2.add(Float.valueOf(fMeasureText));
                            list2 = arrayList2;
                            list = arrayList;
                        } else {
                            LIZIZ(this.LLJJIJIL, string, fFloatValue, arrayList, arrayList2);
                            list2 = arrayList2;
                            list = arrayList;
                        }
                    }
                } else {
                    List<String> list4 = this.LLJJJJ;
                    list2 = this.LLJJJJJIL;
                    list = list4;
                }
                if (!this.LLJJIJI.enableBaselineAlignment) {
                    float textSize = paint.getTextSize() * 1.5f;
                    int i6 = paint.getFontMetricsInt().bottom - paint.getFontMetricsInt().top;
                    float f3 = 2;
                    float textSize2 = (((paint.getTextSize() - this.LLJJIJIL.getTextSize()) * 1.5f) / f3) - this.LLJJIJI.paddingTop;
                    float textSize3 = (((paint.getTextSize() - this.LLJJIJIL.getTextSize()) * 1.5f) / f3) - this.LLJJIJI.paddingBottom;
                    int size = list.size();
                    int i7 = 0;
                    while (i7 < size) {
                        float fFloatValue2 = ((Number) ListProtector.get(list2, i7)).floatValue();
                        String str = (String) ListProtector.get(list, i7);
                        float f4 = i3 + (i7 * textSize);
                        this.LLJJJIL.set(f, f4 + textSize2, fFloatValue2 + f, (f4 + textSize) - textSize3);
                        Paint paint2 = this.LLJJIJIIJIL;
                        int color = this.LL.LJIIL;
                        if (color == 0) {
                            color = (paint.getColor() & 16777215) | 419430400;
                        }
                        paint2.setColor(color);
                        float[] fArr2 = list.size() > 1 ? i7 == 0 ? new float[]{0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0.0f, 0.0f, 0.0f, 0.0f, 0RcT.LIZIZ(4), 0RcT.LIZIZ(4)} : i7 == list.size() - 1 ? new float[]{0.0f, 0.0f, 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0.0f, 0.0f} : new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f} : new float[]{0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0RcT.LIZIZ(4)};
                        this.LLJJJ.reset();
                        this.LLJJJ.addRoundRect(this.LLJJJIL, fArr2, Path.Direction.CW);
                        canvas.drawPath(this.LLJJJ, this.LLJJIJIIJIL);
                        this.LL.LIZIZ(this.LLJJIJIL);
                        canvas.drawText(str, i7 == 0 ? this.LLJJIJI.paddingStart + f : f, f4 + ((textSize - i6) / f3) + Math.abs(this.LLJJIJIL.getFontMetricsInt().top), this.LLJJIJIL);
                        i7++;
                    }
                    return;
                }
                this.LL.LIZIZ(this.LLJJIJIL);
                float textSize4 = paint.getTextSize() * 1.5f;
                Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
                int i8 = fontMetricsInt.bottom - fontMetricsInt.top;
                Paint.FontMetricsInt fontMetricsInt2 = this.LLJJIJIL.getFontMetricsInt();
                float f5 = textSize4 - i8;
                float f6 = 2;
                float fAbs = (f5 / f6) + Math.abs(fontMetricsInt2.top);
                float f7 = (i4 + (((fontMetricsInt.ascent + fontMetricsInt.descent) / 2.0f) - ((fontMetricsInt2.ascent + fontMetricsInt2.descent) / 2.0f))) - fAbs;
                float textSize5 = (((paint.getTextSize() - this.LLJJIJIL.getTextSize()) * 1.5f) / f6) - this.LLJJIJI.paddingTop;
                float textSize6 = (((paint.getTextSize() - this.LLJJIJIL.getTextSize()) * 1.5f) / f6) - this.LLJJIJI.paddingBottom;
                int size2 = list.size();
                int i9 = 0;
                while (i9 < size2) {
                    float fFloatValue3 = ((Number) ListProtector.get(list2, i9)).floatValue();
                    String str2 = (String) ListProtector.get(list, i9);
                    float f8 = (i9 * textSize4) + f7;
                    this.LLJJJIL.set(f, f8 + textSize5, fFloatValue3 + f, (f8 + textSize4) - textSize6);
                    Paint paint3 = this.LLJJIJIIJIL;
                    int color2 = this.LL.LJIIL;
                    if (color2 == 0) {
                        color2 = (paint.getColor() & 16777215) | 419430400;
                    }
                    paint3.setColor(color2);
                    if (list.size() > 1) {
                        fArr = i9 == 0 ? new float[]{0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0.0f, 0.0f, 0.0f, 0.0f, 0RcT.LIZIZ(4), 0RcT.LIZIZ(4)} : i9 == list.size() + (-1) ? new float[]{0.0f, 0.0f, 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0RcT.LIZIZ(4), 0.0f, 0.0f} : new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
                    } else {
                        float fLIZIZ = 0RcT.LIZIZ(4);
                        fArr = new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ};
                    }
                    this.LLJJJ.reset();
                    this.LLJJJ.addRoundRect(this.LLJJJIL, fArr, Path.Direction.CW);
                    canvas.drawPath(this.LLJJJ, this.LLJJIJIIJIL);
                    this.LL.LIZIZ(this.LLJJIJIL);
                    canvas.drawText(str2, i9 == 0 ? this.LLJJIJI.paddingStart + f : f, f8 + fAbs, this.LLJJIJIL);
                    i9++;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:38:0x00dc  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x0146  */
            @Override // android.text.style.ReplacementSpan
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int getSize(android.graphics.Paint r20, java.lang.CharSequence r21, int r22, int r23, android.graphics.Paint.FontMetricsInt r24) {
                /*
                    Method dump skipped, instructions count: 554
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2552310k4.getSize(android.graphics.Paint, java.lang.CharSequence, int, int, android.graphics.Paint$FontMetricsInt):int");
            }
        };
    }
}
