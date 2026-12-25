package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathDashPathEffect;
import android.os.Build;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2543810ih extends ReplacementSpan {
    public final Context LL;
    public final float LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final TextExtraStruct LLJJJ;
    public final Integer LLJJJJJIL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public float LLJLL;
    public int LLJLLIL;
    public PathDashPathEffect LLL;
    public float LLLF;
    public float LLLFF;
    public Paint LLLFFI;
    public final boolean LLJJJIL = false;
    public final Integer LLJJJJ = null;
    public float LLJJJJLIIL = -1.0f;
    public float LLJJL = -1.0f;
    public String LLJLIL = "";
    public String LLJLILLLLZIIL = "";
    public final Paint LLJLLL = new Paint();
    public final Path LLJZ = new Path();
    public final Path LLJZIJLIL = new Path();
    public final float LLLFZ = 04BV.LIZIZ(12);
    public final float LLLI = 04BV.LIZIZ(2);

    public C2543810ih(Context context, float f, int i, int i2, TextExtraStruct textExtraStruct, Integer num) {
        this.LL = context;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = textExtraStruct;
        this.LLJJJJJIL = num;
        this.LLJLLIL = -1;
        int subtype = textExtraStruct.getSubtype();
        this.LLJLLIL = subtype != 2 ? (subtype == 3 || (subtype != 4 && (subtype == 5 || subtype == 7))) ? 2130774778 : 2130774715 : 2130774488;
    }

    public static String LIZIZ(String str, float f, float f2, Paint paint) {
        int iMeasureText = (int) (paint.measureText(str) + f2);
        if (f == 0.0f || iMeasureText <= f) {
            return str;
        }
        if (f > 04BV.LIZIZ(5)) {
            f -= 04BV.LIZIZ(5);
        }
        while (true) {
            str = c0.LJJL(str.length() - 1, str.length(), str).toString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("…");
            if (((int) (paint.measureText(02y4.LIZIZ(sbLIZ)) + f2)) <= f && !Character.isHighSurrogate(str.charAt(str.length() - 1))) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("…");
                return 02y4.LIZIZ(sbLIZ2);
            }
        }
    }

    public final void LIZ(float f, int i, int i2, Canvas canvas) {
        TuxIconDrawable tuxIconDrawableLIZ;
        if (this.LLJLLIL == -1) {
            return;
        }
        float f2 = i2 - i;
        float f3 = this.LLLFZ;
        if (f2 < f3) {
            return;
        }
        float f4 = 2;
        float f5 = i + i2;
        float f6 = (f5 - f3) / f4;
        float f7 = (f5 + f3) / f4;
        int i3 = (int) (f + ((int) (this.LLJJLIIIJLLLLLLLZ / f4)));
        if (this.LLJJJJJIL == null) {
            05Dm r1 = new 05Dm();
            int i4 = (int) this.LLLFZ;
            r1.LIZIZ = i4;
            r1.LIZJ = i4;
            r1.LIZ = this.LLJLLIL;
            r1.LJFF = true;
            Integer numValueOf = this.LLJJJJ;
            if (numValueOf == null) {
                numValueOf = Integer.valueOf(this.LLJJJIL ? 2131099767 : 2131099781);
            }
            r1.LJ = numValueOf;
            tuxIconDrawableLIZ = r1.LIZ(this.LL);
        } else {
            05Dm r12 = new 05Dm();
            int i5 = (int) this.LLLFZ;
            r12.LIZIZ = i5;
            r12.LIZJ = i5;
            r12.LIZ = this.LLJLLIL;
            r12.LJFF = true;
            r12.LIZLLL = this.LLJJJJJIL;
            tuxIconDrawableLIZ = r12.LIZ(this.LL);
        }
        tuxIconDrawableLIZ.setBounds(i3, (int) f6, ((int) this.LLLFZ) + i3, (int) f7);
        tuxIconDrawableLIZ.draw(canvas);
    }

    public final void LIZJ(float f, float f2) {
        if (!(this.LLLF == f)) {
            this.LLJZ.reset();
            this.LLJZ.addCircle(0.0f, 0.0f, f, Path.Direction.CW);
            this.LLLF = f;
        }
        if (this.LLLFF != f2) {
            this.LLLFF = f2;
        }
        this.LLL = new PathDashPathEffect(this.LLJZ, this.LLLFF, 0.0f, PathDashPathEffect.Style.ROTATE);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        String string;
        String strLJJII;
        Paint paint2 = paint;
        int i6 = Build.VERSION.SDK_INT;
        if ((i6 > 28 || charSequence == null || charSequence.charAt(i) != 65279) && i + 1 < i2) {
            paint2.setColor(this.LLJJIJIL);
            if (this.LLJL + f > this.LLJJIJI) {
                this.LLJJJ.setClickable(false);
                canvas.drawText("…", f, i4, paint2);
                return;
            }
            if (this.LLLFFI == null) {
                Paint paint3 = new Paint(paint2);
                this.LLLFFI = paint3;
                paint3.setTextSize(this.LLJJL);
            }
            if (charSequence != null && charSequence.length() != 0 && charSequence.length() > i && charSequence.charAt(i) == 8230) {
                this.LLJJJ.setClickable(false);
                if (i6 > 28) {
                    canvas.drawText("…", f, i4, paint2);
                    return;
                }
                String string2 = charSequence.toString();
                if (string2 == null || (string = c0.LJLJJI(string2).toString()) == null || (strLJJII = w.LJJII(string, "\ufeff", "", false)) == null || !w.LJIJ(strLJJII, "…", false)) {
                    canvas.drawText("…", f, i4, paint2);
                    return;
                }
                return;
            }
            this.LLJJJ.setClickable(true);
            098M r1 = new 098M();
            r1.LIZ(52);
            paint2.setTypeface(r1.getTypeface());
            float f2 = this.LLJJJJLIIL;
            if (f2 != -1.0f) {
                paint2.setTextSize(f2);
            }
            float f3 = i4;
            float f4 = paint2.getFontMetrics().ascent + f3;
            float f5 = paint2.getFontMetrics().descent + f3;
            if (this.LLJLILLLLZIIL.charAt(0) == '@') {
                this.LLJLL = this.LLLFZ + this.LLLI;
                String str = this.LLJLILLLLZIIL;
                this.LLJLILLLLZIIL = str.substring(1, str.length());
            }
            paint2.setColor(this.LLJJIJIL);
            canvas.drawText(this.LLJLILLLLZIIL, (this.LLJJLIIIJLLLLLLLZ / 2.0f) + f + this.LLJLL, f3, paint2);
            if (this.LLJLLIL != -1) {
                LIZ(f, (int) f4, (int) f5, canvas);
            } else if (!TextUtils.isEmpty(this.LLJJJ.getAwemeId())) {
                this.LLJLLIL = 2130774716;
                LIZ(f, (int) f4, (int) f5, canvas);
            }
            Paint paint4 = this.LLLFFI;
            if (paint4 != null) {
                paint2 = paint4;
            }
            float f6 = this.LLJJLIIIJLLLLLLLZ / 2;
            float fLIZIZ = ((this.LLJL + f) - f6) + 04BV.LIZIZ(Double.valueOf(1.5d));
            float fLIZIZ2 = i5 - 04BV.LIZIZ(Double.valueOf(0.75d));
            this.LLJLLL.set(paint2);
            this.LLJLLL.setColor(this.LLJJIJIIJIL);
            this.LLJLLL.setStyle(Paint.Style.FILL_AND_STROKE);
            this.LLJLLL.setPathEffect(this.LLL);
            this.LLJZIJLIL.reset();
            this.LLJZIJLIL.moveTo(f6 + f, fLIZIZ2);
            this.LLJZIJLIL.lineTo(fLIZIZ, fLIZIZ2);
            canvas.drawPath(this.LLJZIJLIL, this.LLJLLL);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (i + 1 >= i2) {
            return 0;
        }
        float f = this.LLJJJJLIIL;
        if (f != -1.0f) {
            paint.setTextSize(f);
        }
        if (this.LLLFFI == null) {
            Paint paint2 = new Paint(paint);
            this.LLLFFI = paint2;
            paint2.setTextSize(this.LLJJL);
        }
        098M r1 = new 098M();
        r1.LIZ(52);
        paint.setTypeface(r1.getTypeface());
        float f2 = ((09IA.LIZ + this.LLJJLIIIJLLLLLLLZ) - this.LLLFZ) - this.LLLI;
        String strValueOf = this.LLJLIL.length() == 0 ? String.valueOf(charSequence) : this.LLJLIL;
        if (strValueOf.length() < i2 || strValueOf.length() == 0) {
            07pW r5 = 07pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("original text: ");
            sbLIZ.append(this.LLJLIL);
            sbLIZ.append("; span text: ");
            sbLIZ.append((Object) charSequence);
            sbLIZ.append("; aid: ");
            TextExtraStruct textExtraStruct = this.LLJJJ;
            sbLIZ.append(textExtraStruct != null ? textExtraStruct.getAwemeId() : null);
            r5.LIZJ("common_feed", 6, "RoundBackgroundSpan", 02y4.LIZIZ(sbLIZ));
            return 0;
        }
        String strSubstring = strValueOf.substring(i, i2);
        if (Build.VERSION.SDK_INT <= 28) {
            int length = strSubstring.length() - 1;
            int i3 = 0;
            boolean z = false;
            while (i3 <= length) {
                boolean z2 = strSubstring.charAt(!z ? i3 : length) == 65279;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i3++;
                } else {
                    z = true;
                }
            }
            strSubstring = strSubstring.subSequence(i3, length + 1).toString();
            if (strSubstring.length() == 0) {
                return 0;
            }
        }
        if (03Tx.LIZ(strSubstring) && strSubstring.charAt(0) == '@') {
            String strSubstring2 = strSubstring.substring(1, strSubstring.length());
            float f3 = this.LLJJIJI;
            if (f3 <= f2) {
                f2 = f3;
            }
            String strLIZIZ = LIZIZ(strSubstring2, f2, this.LLJJLIIIJLLLLLLLZ, paint);
            this.LLJLILLLLZIIL = strLIZIZ;
            this.LLJL = (int) (paint.measureText(strLIZIZ) + this.LLJJLIIIJLLLLLLLZ + this.LLLFZ + this.LLLI);
            char cCharAt = strSubstring.charAt(0);
            String str = this.LLJLILLLLZIIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(cCharAt);
            sbLIZ2.append(str);
            this.LLJLILLLLZIIL = 02y4.LIZIZ(sbLIZ2);
        } else {
            String strLIZIZ2 = LIZIZ(strSubstring, this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ, paint);
            this.LLJLILLLLZIIL = strLIZIZ2;
            this.LLJL = (int) (paint.measureText(strLIZIZ2) + this.LLJJLIIIJLLLLLLLZ);
        }
        return this.LLJL;
    }
}
