package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextPaint;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WGI {
    public final ColorStateList LIZ;
    public final ColorStateList LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final boolean LJIIIIZZ;
    public final float LJIIIZ;
    public float LJIIJ;
    public final int LJIIJJI;
    public boolean LJIIL;
    public Typeface LJIILIIL;

    public C1WGI(Context context, int i) throws Resources.NotFoundException {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, R.styleable.TextAppearance);
        this.LJIIJ = typedArrayObtainStyledAttributes.getDimension(R.styleable.TextAppearance_android_textSize, 0.0f);
        this.LIZ = 0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.TextAppearance_android_textColor);
        0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.TextAppearance_android_textColorHint);
        0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.TextAppearance_android_textColorLink);
        this.LIZLLL = typedArrayObtainStyledAttributes.getInt(R.styleable.TextAppearance_android_textStyle, 0);
        this.LJ = typedArrayObtainStyledAttributes.getInt(R.styleable.TextAppearance_android_typeface, 1);
        int i2 = R.styleable.TextAppearance_fontFamily;
        i2 = typedArrayObtainStyledAttributes.hasValue(i2) ? i2 : R.styleable.TextAppearance_android_fontFamily;
        this.LJIIJJI = typedArrayObtainStyledAttributes.getResourceId(i2, 0);
        this.LIZJ = 00fM.Ce(typedArrayObtainStyledAttributes, i2);
        typedArrayObtainStyledAttributes.getBoolean(R.styleable.TextAppearance_textAllCaps, false);
        this.LIZIZ = 0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.TextAppearance_android_shadowColor);
        this.LJFF = typedArrayObtainStyledAttributes.getFloat(R.styleable.TextAppearance_android_shadowDx, 0.0f);
        this.LJI = typedArrayObtainStyledAttributes.getFloat(R.styleable.TextAppearance_android_shadowDy, 0.0f);
        this.LJII = typedArrayObtainStyledAttributes.getFloat(R.styleable.TextAppearance_android_shadowRadius, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i, R.styleable.MaterialTextAppearance);
        this.LJIIIIZZ = typedArrayObtainStyledAttributes2.hasValue(R.styleable.MaterialTextAppearance_android_letterSpacing);
        this.LJIIIZ = typedArrayObtainStyledAttributes2.getFloat(R.styleable.MaterialTextAppearance_android_letterSpacing, 0.0f);
        typedArrayObtainStyledAttributes2.recycle();
    }

    public final void LIZ() {
        String str;
        if (this.LJIILIIL == null && (str = this.LIZJ) != null) {
            this.LJIILIIL = Typeface.create(str, this.LIZLLL);
        }
        if (this.LJIILIIL == null) {
            int i = this.LJ;
            if (i == 1) {
                this.LJIILIIL = Typeface.SANS_SERIF;
            } else if (i == 2) {
                this.LJIILIIL = Typeface.SERIF;
            } else if (i != 3) {
                this.LJIILIIL = Typeface.DEFAULT;
            } else {
                this.LJIILIIL = Typeface.MONOSPACE;
            }
            this.LJIILIIL = Typeface.create(this.LJIILIIL, this.LIZLLL);
        }
    }

    public final void LIZIZ(Context context, final C1WGL c1wgl) {
        LIZ();
        int i = this.LJIIJJI;
        if (i == 0) {
            this.LJIIL = true;
        }
        if (this.LJIIL) {
            c1wgl.LIZIZ(this.LJIILIIL, true);
            return;
        }
        try {
            00cQ.LIZLLL(context, i, new 00cN() { // from class: X.1WGJ
                public final void LIZJ(int i2) {
                    this.LIZIZ.LJIIL = true;
                    c1wgl.LIZ(i2);
                }

                public final void LIZLLL(Typeface typeface) {
                    C1WGI c1wgi = this.LIZIZ;
                    c1wgi.LJIILIIL = Typeface.create(typeface, c1wgi.LIZLLL);
                    C1WGI c1wgi2 = this.LIZIZ;
                    c1wgi2.LJIIL = true;
                    c1wgl.LIZIZ(c1wgi2.LJIILIIL, false);
                }
            });
        } catch (Resources.NotFoundException unused) {
            this.LJIIL = true;
            c1wgl.LIZ(1);
        } catch (Exception unused2) {
            this.LJIIL = true;
            c1wgl.LIZ(-3);
        }
    }

    public final void LIZJ(Context context, TextPaint textPaint, C1WGL c1wgl) {
        LIZ();
        LIZLLL(textPaint, this.LJIILIIL);
        LIZIZ(context, new C1WGK(this, textPaint, c1wgl));
        ColorStateList colorStateList = this.LIZ;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        float f = this.LJII;
        float f2 = this.LJFF;
        float f3 = this.LJI;
        ColorStateList colorStateList2 = this.LIZIZ;
        textPaint.setShadowLayer(f, f2, f3, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    public final void LIZLLL(TextPaint textPaint, Typeface typeface) {
        textPaint.setTypeface(typeface);
        int i = (~typeface.getStyle()) & this.LIZLLL;
        textPaint.setFakeBoldText((i & 1) != 0);
        textPaint.setTextSkewX((i & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.LJIIJ);
        if (this.LJIIIIZZ) {
            textPaint.setLetterSpacing(this.LJIIIZ);
        }
    }
}
