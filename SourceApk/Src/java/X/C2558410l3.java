package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.10l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2558410l3 extends FrameLayout {
    public static final RectF LLLLLILLIL = new RectF(2.0f, -2.0f, 166.0f, 16.0f);
    public static final RectF LLLLLJIL = new RectF(0.0f, 16.0f, 168.0f, 46.0f);
    public static final RectF LLLLLJLJLL = new RectF(4.0f, 20.0f, 164.0f, 42.0f);
    public static final RectF LLLLLL = new RectF(4.0f, 19.0f, 164.0f, 43.0f);
    public static final RectF LLLLLLIL = new RectF(2.0f, 18.0f, 166.0f, 44.0f);
    public static final int LLLLLLJ = Color.argb(15, 255, 255, 255);
    public static final int LLLLLLL = Color.argb(21, 0, 0, 0);
    public static final int LLLLLLLLL = Color.argb(43, 0, 0, 0);
    public static final int LLLLLLLLLL = Color.argb(43, 0, 0, 0);
    public static final float[] LLLLLLLZIL = {0.0f, 0.28f, 0.62f, 1.0f};
    public static final float[] LLLLLLZ = {0.5f, 1.13f, 0.98f, 1.0f};
    public static final float[] LLLLLLZZ = {0.35f, 1.2f, 0.96f, 1.0f};
    public static final float[] LLLLLZ = {-1.0f, -0.5f, 0.0f, 0.0f};
    public static final float[] LLLLLZIL = {2.0f, -1.1f, 0.2f, 0.0f};
    public static final float[] LLLLLZL = {-6.0f, 2.0f, -0.5f, 0.0f};
    public static final float[] LLLLZ = {0.0f, 0.24f, 0.65f, 1.0f};
    public static final float[] LLLLZI = {0.35f, 1.08f, 0.985f, 1.0f};
    public static final float[] LLLLZIL = {0.25f, 1.18f, 0.98f, 1.0f};
    public static final float[] LLLLZLL = {-0.5f, 1.1f, -0.2f, 0.0f};
    public static final float[] LLLLZLLIL = {1.5f, -1.5f, 0.15f, 0.0f};
    public static final float[] LLLLZLLLI = {3.0f, -2.0f, 0.4f, 0.0f};
    public final float LL;
    public final PathInterpolator LLJJIJI;
    public final PathInterpolator LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final Matrix LLJJJIL;
    public final LinearGradient LLJJJJ;
    public final Paint LLJJJJJIL;
    public final TextPaint LLJJJJLIIL;
    public final TextPaint LLJJL;
    public final TextPaint LLJJLIIIJLLLLLLLZ;
    public final TextPaint LLJL;
    public final TextPaint LLJLIL;
    public final TextPaint LLJLILLLLZIIL;
    public final Path LLJLL;
    public final Path LLJLLIL;
    public final Path LLJLLL;
    public final Path LLJZ;
    public final Path LLJZIJLIL;
    public final Path LLL;
    public final Path LLLF;
    public final RectF LLLFF;
    public final RectF LLLFFI;
    public final RectF LLLFZ;
    public final RectF LLLI;
    public final RectF LLLII;
    public final RectF LLLIIII;
    public final List<RectF> LLLIIIIL;
    public final List<0353> LLLIIIL;
    public final String[] LLLIIL;
    public final TuxIconDrawable LLLIILIL;
    public C2558610l5 LLLIL;
    public int LLLILZ;
    public long LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public String LLLJ;
    public String LLLJIL;
    public String LLLJL;
    public String LLLL;
    public String LLLLII;
    public int LLLLIIIILLL;
    public long LLLLIIL;
    public final C2558510l4 LLLLIILL;
    public float LLLLIILLL;
    public float LLLLIL;
    public long LLLLILI;
    public long LLLLJ;
    public boolean LLLLJI;
    public long LLLLL;
    public float LLLLLIL;

    public C2558410l3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = getResources().getDisplayMetrics().density;
        this.LLJJIJI = new PathInterpolator(0.22f, 0.65f, 0.3f, 1.0f);
        this.LLJJIJIIJIL = new PathInterpolator(0.22f, 1.0f, 0.36f, 1.0f);
        this.LLJJIJIL = new Paint(1);
        this.LLJJJ = new Paint(1);
        this.LLJJJIL = new Matrix();
        this.LLJJJJ = new LinearGradient(0.0f, 0.0f, 52.0f, 8.0f, new int[]{Color.argb(0, 255, 255, 255), Color.argb(31, 255, 255, 255), Color.argb(97, 255, 255, 255), Color.argb(31, 255, 255, 255), Color.argb(0, 255, 255, 255)}, new float[]{0.05f, 0.3f, 0.5f, 0.7f, 0.95f}, Shader.TileMode.CLAMP);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.MITER);
        paint.setStrokeMiter(10.0f);
        paint.setStrokeWidth(2.0f);
        paint.setColor(-16777216);
        this.LLJJJJJIL = paint;
        098M r3 = new 098M();
        r3.LIZ(62);
        Typeface typeface = r3.getTypeface();
        098M r32 = new 098M();
        r32.LIZ(92);
        Typeface typeface2 = r32.getTypeface();
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(13.0f);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTypeface(typeface);
        textPaint.setStrokeJoin(Paint.Join.ROUND);
        TextPaint textPaint2 = new TextPaint(textPaint);
        textPaint2.setTypeface(05JM.LIZIZ(0.0f, 600, 13.0f, 1.0f, Float.valueOf(13.0f), -6.0f, 0, (Map) null, 193));
        this.LLJJJJLIIL = textPaint2;
        this.LLJJL = new TextPaint(textPaint);
        this.LLJJLIIIJLLLLLLLZ = LJIIIIZZ(12.0f, null, Paint.Align.CENTER, -16777216, null);
        this.LLJL = LJIIIIZZ(12.0f, 05JM.LIZIZ(0.0f, 700, 12.0f, 1.0f, Float.valueOf(12.0f), -6.0f, 0, (Map) null, 193), Paint.Align.LEFT, -16777216, "tnum");
        this.LLJLIL = LJIIIIZZ(9.0f, typeface2, Paint.Align.CENTER, -16777216, "tnum");
        this.LLJLILLLLZIIL = LJIIIIZZ(10.0f, typeface2, Paint.Align.CENTER, -592138, "tnum");
        this.LLJLL = LIZ(LLLLLL.height());
        this.LLJLLIL = LIZ(LLLLLJLJLL.height());
        Path path = new Path();
        path.setFillType(Path.FillType.EVEN_ODD);
        path.moveTo(11.8612f, 1.9656096f);
        path.cubicTo(12.259f, 1.761485f, 12.6696f, 2.216227f, 12.4266f, 2.5915859f);
        path.lineTo(10.22352f, 5.99491f);
        path.cubicTo(9.60745f, 6.8165197f, 9.55639f, 7.3302097f, 9.9159f, 8.25467f);
        path.lineTo(11.27821f, 11.21952f);
        path.cubicTo(11.45792f, 11.61065f, 11.02327f, 11.9983f, 10.65516f, 11.77518f);
        path.lineTo(8.06629f, 10.20682f);
        path.cubicTo(7.34715f, 9.69318f, 6.73057f, 9.64197f, 5.85731f, 10.1042795f);
        path.lineTo(2.140513f, 12.033f);
        path.cubicTo(1.743194f, 12.2392f, 1.329833f, 11.78527f, 1.5721534f, 11.40897f);
        path.lineTo(3.80262f, 7.9460797f);
        path.cubicTo(4.36749f, 7.1757197f, 4.41892f, 6.66234f, 4.0594597f, 5.84061f);
        path.lineTo(2.72157f, 2.8884609f);
        path.cubicTo(2.54432f, 2.497464f, 2.9784598f, 2.112244f, 3.34559f, 2.33475f);
        path.lineTo(5.90907f, 3.88846f);
        path.cubicTo(6.73088f, 4.40203f, 7.2962f, 4.4021196f, 8.11805f, 3.88846f);
        path.lineTo(11.8612f, 1.9656096f);
        path.close();
        path.moveTo(8.72547f, 5.21268f);
        path.lineTo(7.39637f, 5.8953f);
        path.cubicTo(7.10477f, 6.07746f, 6.90386f, 6.07759f, 6.61219f, 5.8953f);
        path.lineTo(5.70301f, 5.34354f);
        path.cubicTo(5.57275f, 5.2645903f, 5.41866f, 5.4011f, 5.48133f, 5.53983f);
        path.lineTo(5.95594f, 6.58768f);
        path.cubicTo(6.08357f, 6.87941f, 6.06564f, 7.06226f, 5.86512f, 7.33573f);
        path.lineTo(5.0731297f, 8.56522f);
        path.cubicTo(4.98748f, 8.69869f, 5.13341f, 8.85881f, 5.2743f, 8.78592f);
        path.lineTo(6.59461f, 8.10135f);
        path.cubicTo(6.90444f, 7.93743f, 7.12359f, 7.95617f, 7.37879f, 8.13846f);
        path.lineTo(8.29774f, 8.6951f);
        path.cubicTo(8.42832f, 8.77384f, 8.5821f, 8.636539f, 8.51844f, 8.49784f);
        path.lineTo(8.03504f, 7.4451f);
        path.cubicTo(7.9074f, 7.11687f, 7.92559f, 6.93413f, 8.144421f, 6.6423697f);
        path.lineTo(8.92665f, 5.43436f);
        path.cubicTo(9.0124f, 5.30117f, 8.86655f, 5.14021f, 8.72547f, 5.21268f);
        path.close();
        this.LLJLLL = path;
        this.LLJZ = LJI(152.0f, 7.5f, new float[]{12.0f, 4.0f, 4.5f, 0.0f, 0.0f, 10.5f, 14.1628f, 21.5f, 24.5f, 16.0f, 20.5f, 11.5f, 21.5f, 0.0f});
        this.LLJZIJLIL = LJI(156.0f, 12.0f, new float[]{2.5f, 0.0f, 0.0f, 6.5f, 9.0f, 15.0f, 16.0f, 11.0f, 13.5f, 7.5f, 14.5f, 0.0f, 7.5f, 3.5f});
        this.LLL = new Path();
        this.LLLF = new Path();
        this.LLLFF = new RectF();
        this.LLLFFI = new RectF();
        this.LLLFZ = new RectF();
        this.LLLI = new RectF();
        this.LLLII = new RectF();
        this.LLLIIII = new RectF();
        ArrayList arrayList = new ArrayList(2);
        int i = 0;
        do {
            arrayList.add(new RectF());
            i++;
        } while (i < 2);
        this.LLLIIIIL = arrayList;
        ArrayList arrayList2 = new ArrayList(2);
        int i2 = 0;
        do {
            0353 r11 = new 0353(getContext());
            r11.setImportantForAccessibility(2);
            00fM.LLJILJIL(r11, 8);
            05zJ hierarchy = r11.getHierarchy();
            097P r8 = 097P.LIZ();
            r8.LJ(this.LL * 0.33f, LLLLLLLLLL);
            hierarchy.LJJIIJZLJL(r8);
            arrayList2.add(r11);
            i2++;
        } while (i2 < 2);
        this.LLLIIIL = arrayList2;
        this.LLLIIL = new String[2];
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774097;
        r2.LIZLLL = -16777216;
        this.LLLIILIL = r2.LIZ(context);
        this.LLLIL = new C2558610l5();
        this.LLLILZLLLI = "";
        this.LLLIZZ = "";
        this.LLLJ = "";
        this.LLLJIL = "";
        this.LLLJL = "";
        this.LLLL = "";
        this.LLLLII = "";
        this.LLLLIILL = new C2558510l4();
        this.LLLLLIL = 1.0f;
        setWillNotDraw(false);
        setImportantForAccessibility(4);
        this.LLJJJ.setShader(this.LLJJJJ);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            addView((View) it.next(), new FrameLayout.LayoutParams(LIZJ(16.0f), LIZJ(16.0f)));
        }
    }

    public static Path LIZ(float f) {
        Path path = new Path();
        float f2 = f / 22.0f;
        int i = 0;
        do {
            float f3 = (i * 18.0981f) + 18.0981f;
            float f4 = f3 - 9.5526f;
            float f5 = f2 * 0.0f;
            path.moveTo(f4, f5);
            float f6 = f3 - 18.0981f;
            path.lineTo(f6, f5);
            float f7 = f3 - 9.30844f;
            float f8 = f2 * 9.33333f;
            path.lineTo(f7, f8);
            float f9 = f3 - 8.69805f;
            path.cubicTo(f9, f2 * 10.0f, f9, f2 * 11.4667f, f7, f2 * 12.1333f);
            float f10 = 22.0f * f2;
            path.lineTo(f6, f10);
            path.lineTo(f4, f10);
            path.cubicTo(f7, f10, f3 - 9.06429f, f2 * 21.8667f, f3 - 8.82013f, f2 * 21.6f);
            float f11 = f3 - 0.640909f;
            path.lineTo(f11, 12.5333f * f2);
            float f12 = f3 - (-0.213636f);
            path.cubicTo(f12, f2 * 11.6f, f12, f2 * 10.2667f, f11, f8);
            path.lineTo(f3 - 8.94221f, 0.266667f * f2);
            path = path;
            path.cubicTo(f3 - 9.12532f, f2 * 0.0933333f, f7, f5, f4, f5);
            path.close();
            i++;
        } while (i < 10);
        return path;
    }

    public static void LIZLLL(Canvas canvas, String str, RectF rectF, TextPaint textPaint, float f) {
        CharSequence charSequenceEllipsize = TextUtils.ellipsize(str, textPaint, rectF.width() - (f * 2.0f), TextUtils.TruncateAt.END);
        canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), rectF.centerX(), rectF.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2.0f), textPaint);
    }

    public static void LJ(Canvas canvas, String str, RectF rectF, TextPaint textPaint) {
        if (str.length() == 0) {
            return;
        }
        CharSequence charSequenceEllipsize = TextUtils.ellipsize(str, textPaint, rectF.width(), TextUtils.TruncateAt.END);
        float fCenterY = rectF.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2.0f);
        textPaint.setStyle(Paint.Style.STROKE);
        textPaint.setStrokeWidth(3.0f);
        textPaint.setColor(-16777216);
        canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), rectF.centerX(), fCenterY, textPaint);
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setColor(-592138);
        canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), rectF.centerX(), fCenterY, textPaint);
    }

    public static float LJFF(float f, float[] fArr, float[] fArr2) {
        int i = 0;
        if (f <= fArr[0]) {
            return fArr2[0];
        }
        int length = fArr.length - 1;
        while (i < length) {
            float f2 = fArr[i];
            int i2 = i + 1;
            float f3 = fArr[i2];
            if (f <= f3) {
                float f4 = f3 > f2 ? (f - f2) / (f3 - f2) : 1.0f;
                float f5 = f4 * f4 * (3.0f - (f4 * 2.0f));
                float f6 = fArr2[i];
                return f6 + ((fArr2[i2] - f6) * f5);
            }
            i = i2;
        }
        return fArr2[fArr2.length - 1];
    }

    public static Path LJI(float f, float f2, float[] fArr) {
        Path path = new Path();
        int i = 0;
        int iLIZ = 05QG.LIZ(0, fArr.length - 1, 2);
        if (iLIZ >= 0) {
            while (true) {
                float f3 = fArr[i] + f;
                float f4 = fArr[i + 1] + f2;
                if (i == 0) {
                    path.moveTo(f3, f4);
                } else {
                    path.lineTo(f3, f4);
                }
                if (i == iLIZ) {
                    break;
                }
                i += 2;
            }
        }
        path.close();
        return path;
    }

    public static TextPaint LJIIIIZZ(float f, Typeface typeface, Paint.Align align, int i, String str) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(f);
        textPaint.setTypeface(typeface);
        textPaint.setTextAlign(align);
        textPaint.setColor(i);
        if (str != null) {
            textPaint.setFontFeatureSettings(str);
        }
        return textPaint;
    }

    public static void LJIIIZ(int i, int i2, TextPaint textPaint, String str) {
        float f;
        int i3;
        boolean z = false;
        int i4 = 0;
        while (true) {
            if (i4 >= str.length()) {
                if (Build.VERSION.SDK_INT < 26) {
                    break;
                }
            } else {
                char cCharAt = str.charAt(i4);
                if (13312 <= cCharAt && (cCharAt < 40960 || (63744 <= cCharAt && cCharAt < 64256))) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        z = true;
        float textSize = textPaint.getTextSize();
        float f2 = z ? 0.0f : 1.0f;
        Float fValueOf = Float.valueOf(textPaint.getTextSize());
        if (z) {
            f = 0.0f;
            i3 = 100;
        } else {
            f = -6.0f;
            i3 = i2;
        }
        textPaint.setTypeface(05JM.LIZIZ(0.0f, i, textSize, f2, fValueOf, f, i3, (Map) null, 129));
        textPaint.setTextSkewX(z ? -0.10510424f : 0.0f);
        textPaint.setTextScaleX(z ? i2 / 100.0f : 1.0f);
    }

    public final float LIZIZ(long j) {
        long j2 = this.LLLLJ;
        if (j2 <= 0) {
            return this.LLLLIL;
        }
        float interpolation = this.LLJJIJI.getInterpolation(03K8.LJ((j - this.LLLLILI) / j2, 0.0f, 1.0f));
        float f = this.LLLLIILLL;
        return f + ((this.LLLLIL - f) * interpolation);
    }

    public final int LIZJ(float f) {
        return Math.round(f * this.LL);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0285 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.C2558610l5 r28) {
        /*
            Method dump skipped, instructions count: 1331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2558410l3.LJII(X.10l5):void");
    }

    public final void LJIIJ(long j) {
        float fWidth = 0.0f;
        float fLJ = 03K8.LJ(LIZIZ(j), 0.0f, 1.0f);
        if (fLJ > 0.0f || this.LLLIL.LIZJ > 0) {
            C2558610l5 c2558610l5 = this.LLLIL;
            if (c2558610l5.LIZ == 2 && c2558610l5.LIZJ > 0) {
                fWidth = 22.0f;
            }
            RectF rectF = LLLLLJLJLL;
            float fMax = Math.max(fWidth, rectF.width() * fLJ);
            fWidth = rectF.width();
            if (fMax <= fWidth) {
                fWidth = fMax;
            }
        }
        RectF rectF2 = this.LLLI;
        RectF rectF3 = LLLLLJLJLL;
        float f = rectF3.left;
        rectF2.set(f, rectF3.top, fWidth + f, rectF3.bottom);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.LLLIL.LIZ == 0) {
            return;
        }
        super.dispatchDraw(canvas);
        long jUptimeMillis = SystemClock.uptimeMillis();
        canvas.save();
        float f = this.LL;
        canvas.scale(f, f);
        if (this.LLLILZJ > 0) {
            this.LLJJIJIL.setColor(LLLLLLLLL);
            canvas.drawOval(this.LLLII, this.LLJJIJIL);
            long j = this.LLLILZJ;
            LIZLLL(canvas, j > 99 ? "99+" : String.valueOf(j), this.LLLII, this.LLJLIL, 0.0f);
        }
        if (this.LLLLIILL.LJ.length() > 0) {
            float fLIZ = this.LLLLIILL.LIZ(jUptimeMillis, new 0nra(this.LLJJIJIIJIL));
            if (fLIZ > 0.001f) {
                int iLJFF = 03K8.LJFF((int) (255.0f * fLIZ), 0, 255);
                canvas.save();
                canvas.scale(1.0f, fLIZ, this.LLLIIII.centerX(), LLLLLJIL.bottom);
                this.LLJJIJIL.setColor(-16777216);
                this.LLJJIJIL.setAlpha(iLJFF);
                canvas.drawRoundRect(this.LLLIIII, 4.0f, 4.0f, this.LLJJIJIL);
                this.LLJJIJIL.setAlpha(255);
                this.LLJLILLLLZIIL.setAlpha(iLJFF);
                LIZLLL(canvas, this.LLLLIILL.LJ, this.LLLIIII, this.LLJLILLLLZIIL, 0.0f);
                this.LLJLILLLLZIIL.setAlpha(255);
                canvas.restore();
            }
        }
        canvas.restore();
        int i = this.LLLIL.LIZ;
        if (i != 0) {
            if (i != 2 || this.LLLI.width() <= 0.0f) {
                long j2 = this.LLLLJ;
                if (j2 <= 0 || jUptimeMillis >= this.LLLLILI + j2) {
                    long j3 = this.LLLLIIL;
                    if (j3 <= 0 || jUptimeMillis >= j3 + 140) {
                        C2558510l4 c2558510l4 = this.LLLLIILL;
                        if ((c2558510l4.LJ.length() <= 0 || jUptimeMillis - c2558510l4.LIZ >= 220) && (!this.LLLLJI || jUptimeMillis >= this.LLLLL + 1020)) {
                            return;
                        }
                    }
                }
            }
            if (isShown()) {
                postInvalidateOnAnimation();
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int iLJFF = 03K8.LJFF((int) (this.LLLLLIL * 255.0f), 0, 255);
        if (iLJFF <= 0) {
            return;
        }
        if (iLJFF >= 255) {
            super.draw(canvas);
            return;
        }
        float f = this.LL * 24.0f;
        float f2 = -f;
        int iSaveLayerAlpha = canvas.saveLayerAlpha(f2, f2, getWidth() + f, getHeight() + f, iLJFF);
        super.draw(canvas);
        canvas.restoreToCount(iSaveLayerAlpha);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        super.onDraw(canvas);
        if (this.LLLIL.LIZ == 0) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        LJIIJ(jUptimeMillis);
        boolean z = this.LLLLJI && jUptimeMillis >= this.LLLLL;
        String str = (z || this.LLLIL.LIZLLL >= 1.0f) ? this.LLLJIL : this.LLLJ;
        canvas.save();
        float f4 = this.LL;
        canvas.scale(f4, f4);
        boolean z2 = this.LLLIL.LIZ == 1;
        if (z && !z2) {
            long j = jUptimeMillis - this.LLLLL;
            if (j < 0) {
                j = 0;
            }
            float f5 = j;
            float fLJ = 03K8.LJ(f5 / 650, 0.0f, 1.0f);
            int iLJ = (int) (03K8.LJ(f5 / 80.0f, 0.0f, 1.0f) * 255.0f);
            float[] fArr = LLLLLLLZIL;
            float fLJFF = LJFF(fLJ, fArr, LLLLLLZ);
            float fLJFF2 = LJFF(fLJ, fArr, LLLLLLZZ);
            float fLJFF3 = LJFF(fLJ, fArr, LLLLLZ);
            float fLJFF4 = LJFF(fLJ, fArr, LLLLLZIL);
            float fLJFF5 = LJFF(fLJ, fArr, LLLLLZL);
            canvas.save();
            canvas.translate(fLJFF3 + 164.25f, fLJFF4 + 25.775f);
            canvas.rotate(fLJFF5);
            canvas.scale(fLJFF, fLJFF2);
            canvas.translate(-164.25f, -25.775f);
            this.LLJJIJIL.setColor(-37120);
            this.LLJJIJIL.setAlpha(iLJ);
            this.LLJJJJJIL.setAlpha(iLJ);
            canvas.drawPath(this.LLJZ, this.LLJJIJIL);
            canvas.drawPath(this.LLJZ, this.LLJJJJJIL);
            this.LLJJJJJIL.setAlpha(255);
            canvas.restore();
            long j2 = j - 80;
            if (j2 < 0) {
                this.LLJJIJIL.setAlpha(255);
            } else {
                float f6 = j2;
                float fLJ2 = 03K8.LJ(f6 / 720, 0.0f, 1.0f);
                int iLJ2 = (int) (03K8.LJ(f6 / 100.0f, 0.0f, 1.0f) * 255.0f);
                float[] fArr2 = LLLLZ;
                float fLJFF6 = LJFF(fLJ2, fArr2, LLLLZI);
                float fLJFF7 = LJFF(fLJ2, fArr2, LLLLZIL);
                float fLJFF8 = LJFF(fLJ2, fArr2, LLLLZLL);
                float fLJFF9 = LJFF(fLJ2, fArr2, LLLLZLLIL);
                float fLJFF10 = LJFF(fLJ2, fArr2, LLLLZLLLI);
                canvas.save();
                canvas.translate(fLJFF8 + 164.25f, fLJFF9 + 25.775f);
                canvas.rotate(fLJFF10);
                canvas.scale(fLJFF6, fLJFF7);
                canvas.translate(-164.25f, -25.775f);
                this.LLJJIJIL.setColor(-524544);
                this.LLJJIJIL.setAlpha(iLJ2);
                canvas.drawPath(this.LLJZIJLIL, this.LLJJIJIL);
                this.LLJJIJIL.setAlpha(255);
                canvas.restore();
            }
        }
        this.LLJJIJIL.setColor(z2 ? -16250872 : -16777216);
        canvas.drawRoundRect(LLLLLJIL, 8.0f, 8.0f, this.LLJJIJIL);
        if (z2) {
            canvas.save();
            this.LLL.reset();
            Path path = this.LLL;
            RectF rectF = LLLLLL;
            path.addRoundRect(rectF, 4.8f, 4.8f, Path.Direction.CW);
            canvas.clipPath(this.LLL);
            canvas.translate(rectF.left, rectF.top);
            this.LLJJIJIL.setColor(LLLLLLJ);
            canvas.drawPath(this.LLJLL, this.LLJJIJIL);
            canvas.restore();
            this.LLJJIJIL.setColor(-3604736);
            canvas.drawPath(this.LLLF, this.LLJJIJIL);
            LIZLLL(canvas, this.LLLIZZ, this.LLLFF, this.LLJJLIIIJLLLLLLLZ, 8.0f);
            LJ(canvas, this.LLLJL, LLLLLLIL, this.LLJJL);
        } else {
            LJ(canvas, str, LLLLLILLIL, this.LLJJJJLIIL);
            this.LLJJIJIL.setColor(-6513508);
            RectF rectF2 = LLLLLJLJLL;
            canvas.drawRoundRect(rectF2, 4.0f, 4.0f, this.LLJJIJIL);
            if (this.LLLI.width() > 0.0f) {
                canvas.save();
                this.LLL.reset();
                this.LLL.addRoundRect(rectF2, 4.0f, 4.0f, Path.Direction.CW);
                canvas.clipPath(this.LLL);
                Paint paint = this.LLJJIJIL;
                int iRgb = (this.LLLLIILL.LJ.length() > 0 || (i = this.LLLIL.LIZ) == 3 || i == 4) ? -4395520 : -3604736;
                if (this.LLLLJI && jUptimeMillis >= this.LLLLL) {
                    long j3 = jUptimeMillis - this.LLLLL;
                    if (j3 < 0) {
                        j3 = 0;
                    }
                    if (j3 >= 280) {
                        iRgb = -524544;
                    } else {
                        float fLJ3 = 03K8.LJ(j3 / 280, 0.0f, 1.0f);
                        iRgb = Color.rgb((int) (Color.red(iRgb) + ((Color.red(-524544) - Color.red(iRgb)) * fLJ3)), (int) (Color.green(iRgb) + ((Color.green(-524544) - Color.green(iRgb)) * fLJ3)), (int) (Color.blue(iRgb) + ((Color.blue(-524544) - Color.blue(iRgb)) * fLJ3)));
                    }
                }
                paint.setColor(iRgb);
                canvas.drawRoundRect(this.LLLI, 4.0f, 4.0f, this.LLJJIJIL);
                this.LLL.reset();
                this.LLL.addRoundRect(this.LLLI, 4.0f, 4.0f, Path.Direction.CW);
                canvas.clipPath(this.LLL);
                float f7 = this.LLLIL.LIZ == 2 ? 18.0981f * (((jUptimeMillis % 2400) / 2400) - 1.0f) : 0.0f;
                canvas.save();
                canvas.translate(rectF2.left + f7, rectF2.top);
                this.LLJJIJIL.setColor(LLLLLLL);
                canvas.drawPath(this.LLJLLIL, this.LLJJIJIL);
                canvas.restore();
                if (this.LLLLJI && jUptimeMillis >= this.LLLLL) {
                    long j4 = (jUptimeMillis - this.LLLLL) - 120;
                    if (0 <= j4 && j4 < 901) {
                        float fLJ4 = 03K8.LJ(j4 / 900, 0.0f, 1.0f);
                        float f8 = fLJ4 * fLJ4 * (3.0f - (fLJ4 * 2.0f));
                        if (fLJ4 < 0.12f) {
                            f3 = 0.12f;
                            f = 1.0f;
                        } else if (fLJ4 > 0.85f) {
                            f = 1.0f;
                            fLJ4 = 1.0f - fLJ4;
                            f3 = 0.15f;
                        } else {
                            f = 1.0f;
                            f2 = 1.0f;
                            float fLJ5 = 03K8.LJ(f2, 0.0f, f);
                            float f9 = (f8 * 212.0f) + (rectF2.left - 52.0f);
                            this.LLJJJIL.setTranslate(f9, rectF2.top);
                            this.LLJJJJ.setLocalMatrix(this.LLJJJIL);
                            this.LLJJJ.setAlpha((int) (fLJ5 * 255.0f));
                            canvas.drawRect(f9, rectF2.top, 52.0f + f9, rectF2.bottom, this.LLJJJ);
                        }
                        f2 = fLJ4 / f3;
                        float fLJ52 = 03K8.LJ(f2, 0.0f, f);
                        float f92 = (f8 * 212.0f) + (rectF2.left - 52.0f);
                        this.LLJJJIL.setTranslate(f92, rectF2.top);
                        this.LLJJJJ.setLocalMatrix(this.LLJJJIL);
                        this.LLJJJ.setAlpha((int) (fLJ52 * 255.0f));
                        canvas.drawRect(f92, rectF2.top, 52.0f + f92, rectF2.bottom, this.LLJJJ);
                    }
                }
                canvas.restore();
            }
            int i2 = this.LLLIL.LIZ;
            if (i2 == 3 || i2 == 4) {
                canvas.save();
                RectF rectF3 = this.LLLFFI;
                canvas.translate(rectF3.left, rectF3.top);
                this.LLJJIJIL.setColor(-16777216);
                canvas.drawPath(this.LLJLLL, this.LLJJIJIL);
                canvas.restore();
            } else {
                TuxIconDrawable tuxIconDrawable = this.LLLIILIL;
                RectF rectF4 = this.LLLFFI;
                tuxIconDrawable.setBounds((int) rectF4.left, (int) rectF4.top, (int) rectF4.right, (int) rectF4.bottom);
                this.LLLIILIL.draw(canvas);
            }
            if (this.LLLL.length() != 0 && this.LLLFZ.width() > 0.0f) {
                long j5 = jUptimeMillis - this.LLLLIIL;
                float fCenterY = this.LLLFZ.centerY() - ((this.LLJL.descent() + this.LLJL.ascent()) / 2.0f);
                if (this.LLLLIIL <= 0 || 0 > j5 || j5 >= 140) {
                    CharSequence charSequenceEllipsize = TextUtils.ellipsize(this.LLLL, this.LLJL, this.LLLFZ.width(), TextUtils.TruncateAt.END);
                    canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), this.LLLFZ.left, fCenterY, this.LLJL);
                } else {
                    float fLJ6 = 03K8.LJ(j5 / 140, 0.0f, 1.0f);
                    canvas.save();
                    RectF rectF5 = this.LLLFZ;
                    canvas.clipRect(rectF5.left, rectF2.top, rectF5.right, rectF2.bottom);
                    if (this.LLLLII.length() > 0) {
                        this.LLJL.setAlpha((int) ((1.0f - fLJ6) * 255.0f));
                        CharSequence charSequenceEllipsize2 = TextUtils.ellipsize(this.LLLLII, this.LLJL, this.LLLFZ.width(), TextUtils.TruncateAt.END);
                        canvas.drawText(charSequenceEllipsize2, 0, charSequenceEllipsize2.length(), this.LLLFZ.left, fCenterY - (8.0f * fLJ6), this.LLJL);
                    }
                    this.LLJL.setAlpha((int) (255.0f * fLJ6));
                    CharSequence charSequenceEllipsize3 = TextUtils.ellipsize(this.LLLL, this.LLJL, this.LLLFZ.width(), TextUtils.TruncateAt.END);
                    canvas.drawText(charSequenceEllipsize3, 0, charSequenceEllipsize3.length(), this.LLLFZ.left, fCenterY + ((1.0f - fLJ6) * 8.0f), this.LLJL);
                    this.LLJL.setAlpha(255);
                    canvas.restore();
                }
            }
        }
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = 0;
        for (View view : this.LLLIIIL) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                0304.LJIJI();
                throw null;
            }
            RectF rectF = (RectF) ListProtector.get(this.LLLIIIIL, i5);
            view.layout(LIZJ(rectF.left), LIZJ(rectF.top), LIZJ(rectF.left) + LIZJ(16.0f), LIZJ(rectF.top) + LIZJ(16.0f));
            i5 = i6;
        }
    }

    public final void setEntranceAlpha(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (this.LLLLLIL != fLJ) {
            this.LLLLLIL = fLJ;
            invalidate();
        }
    }
}
