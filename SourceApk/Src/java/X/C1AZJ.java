package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.text.style.ReplacementSpan;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.1AZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZJ {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(int i, String str) {
        CharsKt__CharJVMKt.checkRadix(2);
        String string = 05pX.LLD(Integer.toString(i, 2)).toString();
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            int length = string.length();
            int i2 = 1;
            for (int i3 = 0; i3 < length; i3++) {
                char cCharAt = string.charAt(i3);
                while (true) {
                    if (spannableStringBuilder.charAt(i2) != ' ' && spannableStringBuilder.charAt(i2) != '.') {
                        break;
                    }
                    i2++;
                }
                if (cCharAt == '0') {
                    final float f = -0.7f;
                    spannableStringBuilder.setSpan(new ReplacementSpan(f) { // from class: X.1AZI
                        public final float LL;

                        {
                            this.LL = f;
                        }

                        @Override // android.text.style.ReplacementSpan
                        public final void draw(Canvas canvas, CharSequence charSequence, int i4, int i5, float f2, int i6, int i7, int i8, Paint paint) {
                            canvas.drawText(charSequence, i4, i5, f2, i7 - this.LL, paint);
                        }

                        @Override // android.text.style.ReplacementSpan
                        public final int getSize(Paint paint, CharSequence charSequence, int i4, int i5, Paint.FontMetricsInt fontMetricsInt) {
                            return 05Bb.LIZJ(paint.measureText(charSequence, i4, i5));
                        }
                    }, i2, i2 + 1, 17);
                } else if (cCharAt == '1') {
                    final float f2 = 0.7f;
                    try {
                        spannableStringBuilder.setSpan(new ReplacementSpan(f2) { // from class: X.1AZI
                            public final float LL;

                            {
                                this.LL = f2;
                            }

                            @Override // android.text.style.ReplacementSpan
                            public final void draw(Canvas canvas, CharSequence charSequence, int i4, int i5, float f22, int i6, int i7, int i8, Paint paint) {
                                canvas.drawText(charSequence, i4, i5, f22, i7 - this.LL, paint);
                            }

                            @Override // android.text.style.ReplacementSpan
                            public final int getSize(Paint paint, CharSequence charSequence, int i4, int i5, Paint.FontMetricsInt fontMetricsInt) {
                                return 05Bb.LIZJ(paint.measureText(charSequence, i4, i5));
                            }
                        }, i2, i2 + 1, 17);
                    } catch (Throwable unused) {
                    }
                }
                i2++;
            }
            return spannableStringBuilder;
        } catch (Throwable unused2) {
            return str;
        }
    }
}
