package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.model.message.ext.GImage;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import java.util.Set;

/* renamed from: X.1DDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDZ extends LinearLayout {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public Set<C154931DDc> LLJJJ;
    public float LLJJJIL;

    public C1DDZ(Context context) {
        this(context, null, 0);
    }

    public C1DDZ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1DDZ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131561387, 00fM.gf(context), this, true);
        this.LLJJIJIIJIL = 1;
        this.LLJJIJIL = 92;
        this.LLJJJIL = LIZ(2.0f);
    }

    public static boolean LIZIZ(C0k2P c0k2P) {
        C154941DDd c154941DDd;
        String str;
        Integer num;
        if (c0k2P == null) {
            return false;
        }
        C154941DDd c154941DDd2 = c0k2P.LIZ;
        return ((c154941DDd2 == null || (num = c154941DDd2.LIZ) == null || num.intValue() != 0) && ((c154941DDd = c0k2P.LIZJ) == null || (str = c154941DDd.LIZIZ) == null || str.length() == 0)) ? false : true;
    }

    public static Bitmap LIZJ(float f, Bitmap bitmap, C1DDZ c1ddz) {
        if (bitmap == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(c1ddz.getWidth(), c1ddz.getHeight(), Bitmap.Config.ARGB_8888);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        RectF rectF = new RectF(new Rect(0, 0, c1ddz.getWidth(), c1ddz.getHeight()));
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawARGB(0, 0, 0, 0);
        canvas.drawRoundRect(rectF, f, f, paint);
        int width = bitmap.getWidth();
        float height = c1ddz.getHeight() / bitmap.getHeight();
        Matrix matrix = new Matrix();
        matrix.postScale(c1ddz.getWidth() / width, height);
        canvas.drawBitmap(bitmap, matrix, paint);
        return bitmapCreateBitmap;
    }

    public static final Drawable LIZLLL(C1DDZ c1ddz, Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 2) {
            return c1ddz.getContext().getDrawable(2130971121);
        }
        if (num.intValue() == 1) {
            return c1ddz.getContext().getDrawable(2130971120);
        }
        if (num.intValue() == 3) {
            return LJ(0.5f);
        }
        if (num == null) {
            return null;
        }
        if (num.intValue() == 4) {
            return LJ(1.0f);
        }
        if (num.intValue() == 5) {
            return c1ddz.getContext().getDrawable(2130971126);
        }
        if (num.intValue() == 9) {
            return c1ddz.getContext().getDrawable(2130971123);
        }
        if (num.intValue() == 10) {
            return c1ddz.getContext().getDrawable(2130971125);
        }
        if (num.intValue() == 19) {
            return c1ddz.getContext().getDrawable(2130971124);
        }
        if (num == null) {
            return null;
        }
        if (num.intValue() != 11 && num.intValue() != 7) {
            if (num.intValue() == 12) {
                return c1ddz.getContext().getDrawable(2130971138);
            }
            if (num == null) {
                return null;
            }
            if (num.intValue() == 13) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                r1.LIZIZ = 2131100480;
                r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                r1.LJFF = 2131100483;
                return r1.LIZ(c1ddz.getContext());
            }
            if (num.intValue() == 14) {
                08hw r12 = new 08hw();
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                r12.LIZIZ = 2131100482;
                return r12.LIZ(c1ddz.getContext());
            }
            if (num.intValue() == 15) {
                08hw r13 = new 08hw();
                r13.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                r13.LIZIZ = 2131100403;
                return r13.LIZ(c1ddz.getContext());
            }
            if (num.intValue() == 16) {
                08hw r14 = new 08hw();
                r14.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                r14.LIZIZ = 2131100484;
                r14.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                r14.LJFF = 2131100486;
                return r14.LIZ(c1ddz.getContext());
            }
            if (num.intValue() == 17) {
                08hw r15 = new 08hw();
                r15.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                r15.LIZIZ = 2131100400;
                return r15.LIZ(c1ddz.getContext());
            }
            if (num.intValue() != 18) {
                return null;
            }
            08hw r16 = new 08hw();
            r16.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            r16.LIZIZ = 2131100494;
            return r16.LIZ(c1ddz.getContext());
        }
        return c1ddz.getContext().getDrawable(2130971122);
    }

    public static final GradientDrawable LJ(float f) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(2));
        int color = ColorProtector.parseColor("#57FE2C55");
        int color2 = ColorProtector.parseColor("#FFFFFF");
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(color2);
        gradientDrawable.setCornerRadius(iLIZJ2);
        gradientDrawable.setStroke(iLIZJ, color);
        return gradientDrawable;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setStyle(java.lang.Integer r9) {
        /*
            r8 = this;
            if (r9 == 0) goto L6c
            r9.intValue()
            int r4 = r9.intValue()
            X.1DDb r1 = new X.1DDb
            r1.<init>()
            r0 = 0
            r3 = 1
            if (r4 == 0) goto Ld7
            r0 = 17
            if (r4 == r0) goto Laa
            r0 = 19
            r2 = 2
            if (r4 == r0) goto L70
            r0 = 14
            if (r4 == r0) goto Laa
            r0 = 15
            if (r4 != r0) goto L31
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LIZJ = r0
        L31:
            r2 = r8
            com.bytedance.lighten.loader.SmartImageView r0 = r2.getTagIcFromXml()
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L6d
            int r0 = r1.LIZ
        L3e:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            int r0 = r1.LJ
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            int r0 = r1.LIZLLL
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            int r0 = r1.LJFF
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            r7 = 16
            X.05Ch.LJIIL(r2, r3, r4, r5, r6, r7)
            com.bytedance.lighten.loader.SmartImageView r0 = r2.getTagIcFromXml()
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L6c
            com.bytedance.tux.input.TuxTextView r2 = r2.getTagTextFromXml()
            int r0 = r1.LIZJ
            X.08X8.LJFF(r0, r2)
        L6c:
            return
        L6d:
            int r0 = r1.LIZIZ
            goto L3e
        L70:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LJ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LJFF = r0
            r2 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LIZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LIZLLL = r0
            goto L31
        Laa:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LJ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LJFF = r0
            r0 = 3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LIZ = r0
            goto L31
        Ld7:
            r1.LIZIZ = r0
            r1.LIZLLL = r0
            r1.LJ = r0
            r1.LJFF = r0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DDZ.setStyle(java.lang.Integer):void");
    }

    private final void setTagBg(final C154941DDd c154941DDd) {
        Integer num = null;
        if (c154941DDd != null) {
            if (c154941DDd.LIZJ != null) {
                List<String> urls = c154941DDd.LIZJ.getUrls();
                if (urls != null && !urls.isEmpty()) {
                    09SS.LJIIIZ(new 08Sh(c154941DDd.LIZJ.getUrls())).LJJIIJ(new 0Ayz() { // from class: X.1DDa
                        public final void LIZ(Bitmap bitmap) {
                            BitmapDrawable bitmapDrawable;
                            C1DDZ c1ddz = this.LL;
                            try {
                                bitmapDrawable = new BitmapDrawable(c1ddz.getResources(), C1DDZ.LIZJ(c1ddz.getTagRadius(), bitmap, c1ddz));
                                030D.constructor-impl(bitmapDrawable);
                            } catch (Throwable th) {
                                bitmapDrawable = new 030F(th);
                                030D.constructor-impl(bitmapDrawable);
                            }
                            if (030D.isFailure-impl(bitmapDrawable)) {
                                bitmapDrawable = null;
                            }
                            BitmapDrawable bitmapDrawableLIZLLL = bitmapDrawable;
                            if (bitmapDrawableLIZLLL == null) {
                                bitmapDrawableLIZLLL = C1DDZ.LIZLLL(this.LL, c154941DDd.LIZ);
                            }
                            c1ddz.setBackground(bitmapDrawableLIZLLL);
                        }

                        public final void LIZIZ() {
                        }

                        public final void onFailed(Throwable th) {
                        }

                        public final void onProgress(float f) {
                        }
                    });
                    return;
                }
            } else if (c154941DDd != null) {
            }
            num = c154941DDd.LIZ;
        }
        setBackground(LIZLLL(this, num));
    }

    private final void setTagIcon(C154941DDd c154941DDd) {
        Integer num;
        if (!((c154941DDd == null || (num = c154941DDd.LIZ) == null || num.intValue() != 0) ? false : true)) {
            00fM.LLF(8, getTagIcFromXml());
            return;
        }
        GImage gImage = c154941DDd.LIZJ;
        if (gImage != null) {
            0961 r1 = 09SS.LJIIIZ(new 08Sh(gImage.getUrls()));
            r1.LJJIFFI(getTagIcFromXml());
            00fM.c3(r1);
            getTagIcFromXml().setPadding(05Bb.LIZJ(04BV.LIZIZ(3)), 05Bb.LIZJ(04BV.LIZIZ(2)), 0, 05Bb.LIZJ(04BV.LIZIZ(2)));
            00fM.LLF(0, getTagIcFromXml());
            return;
        }
        C0k2Q c0k2Q = c154941DDd.LIZLLL;
        if (c0k2Q == null || c0k2Q.LIZJ == null) {
            00fM.LLF(8, getTagIcFromXml());
            return;
        }
        ViewGroup.LayoutParams layoutParams = getTagIcFromXml().getLayoutParams();
        C0k2Q c0k2Q2 = c154941DDd.LIZLLL;
        layoutParams.width = c0k2Q2.LIZ;
        layoutParams.height = c0k2Q2.LIZIZ;
        00fM.J6(getTagIcFromXml(), layoutParams);
        getTagIcFromXml().setImageResource(c154941DDd.LIZLLL.LIZJ.intValue());
        00fM.LLF(0, getTagIcFromXml());
    }

    private final void setTagIconV1(C154941DDd c154941DDd) {
        Integer num;
        if (!((c154941DDd == null || (num = c154941DDd.LIZ) == null || num.intValue() != 0) ? false : true)) {
            00fM.LLF(8, getTagIcFromXml());
            return;
        }
        GImage gImage = c154941DDd.LIZJ;
        if (gImage != null) {
            0961 r4 = 09SS.LJIIIZ(new 08Sh(gImage.getUrls()));
            r4.LJJIFFI(getTagIcFromXml());
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            r4.LJIIIIZZ = iLIZJ;
            r4.LJIIIZ = iLIZJ2;
            00fM.c3(r4);
            00fM.LLF(0, getTagIcFromXml());
            return;
        }
        C0k2Q c0k2Q = c154941DDd.LIZLLL;
        if (c0k2Q == null || c0k2Q.LIZJ == null) {
            00fM.LLF(8, getTagIcFromXml());
            return;
        }
        ViewGroup.LayoutParams layoutParams = getTagIcFromXml().getLayoutParams();
        C0k2Q c0k2Q2 = c154941DDd.LIZLLL;
        layoutParams.width = c0k2Q2.LIZ;
        layoutParams.height = c0k2Q2.LIZIZ;
        00fM.J6(getTagIcFromXml(), layoutParams);
        getTagIcFromXml().setImageResource(c154941DDd.LIZLLL.LIZJ.intValue());
        00fM.LLF(0, getTagIcFromXml());
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setTagText(X.C154941DDd r11) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DDZ.setTagText(X.1DDd):void");
    }

    public final float LIZ(float f) {
        return (f * getContext().getResources().getDisplayMetrics().density) + 0.5f;
    }

    public final SmartImageView getTagIcFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131395306);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final Set<C154931DDc> getTagLayoutParams() {
        return this.LLJJJ;
    }

    public final float getTagRadius() {
        return this.LLJJJIL;
    }

    public final TuxTextView getTagTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131395341);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final int getTextFont() {
        return this.LLJJIJIL;
    }

    public final int getTextMaxLine() {
        return this.LLJJIJIIJIL;
    }

    public final void setTagIcFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setTagLayoutParams(Set<C154931DDc> set) {
        this.LLJJJ = set;
    }

    public final void setTagRadius(float f) {
        this.LLJJJIL = f;
    }

    public final void setTagShow(boolean z) {
    }

    public final void setTagTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setTagUi(X.C0k2P r20) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DDZ.setTagUi(X.0k2P):void");
    }

    public final void setTagUiV1(C0k2P c0k2P) {
        C154941DDd c154941DDd;
        if (!LIZIZ(c0k2P)) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        Integer num = null;
        setTagIconV1(c0k2P != null ? c0k2P.LIZ : null);
        setTagText(c0k2P != null ? c0k2P.LIZJ : null);
        setTagBg(c0k2P != null ? c0k2P.LIZIZ : null);
        if (c0k2P != null && (c154941DDd = c0k2P.LIZIZ) != null) {
            num = c154941DDd.LIZ;
        }
        setStyle(num);
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
    }

    public final void setTextFont(int i) {
        this.LLJJIJIL = i;
    }

    public final void setTextMaxLine(int i) {
        this.LLJJIJIIJIL = i;
    }
}
