package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.HashSet;

/* renamed from: X.01oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C438901oP extends ImageView implements C00Q9, C01QB {
    public static final Shader.TileMode LLJLLL = Shader.TileMode.CLAMP;
    public float LL;
    public final float[] LLJJIJI;
    public ColorStateList LLJJIJIIJIL;
    public float LLJJIJIL;
    public ColorFilter LLJJJ;
    public boolean LLJJJIL;
    public Drawable LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public ImageView.ScaleType LLJL;
    public Shader.TileMode LLJLIL;
    public Shader.TileMode LLJLILLLLZIIL;
    public C02AK LLJLL;
    public final C510101zt LLJLLIL;

    public C438901oP(Context context) {
        super(context);
        this.LLJJIJI = new float[]{0.0f, 0.0f, 0.0f, 0.0f};
        this.LLJJIJIIJIL = ColorStateList.valueOf(-16777216);
        this.LLJJIJIL = 0.0f;
        this.LLJJJ = null;
        this.LLJJJIL = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        Shader.TileMode tileMode = LLJLLL;
        this.LLJLIL = tileMode;
        this.LLJLILLLLZIIL = tileMode;
        this.LLJLLIL = new C510101zt(this);
    }

    public final void LIZ(float f, float f2, float f3, float f4) {
        float[] fArr = this.LLJJIJI;
        if (fArr[0] == f && fArr[1] == f2 && fArr[2] == f4 && fArr[3] == f3) {
            return;
        }
        fArr[0] = f;
        fArr[1] = f2;
        fArr[3] = f3;
        fArr[2] = f4;
        LIZJ();
        invalidate();
    }

    public final void LIZIZ(Drawable drawable, ImageView.ScaleType scaleType) {
        if (drawable == null) {
            return;
        }
        if (!(drawable instanceof C224400uu)) {
            if (drawable instanceof LayerDrawable) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                int numberOfLayers = layerDrawable.getNumberOfLayers();
                for (int i = 0; i < numberOfLayers; i++) {
                    LIZIZ(layerDrawable.getDrawable(i), scaleType);
                }
                return;
            }
            return;
        }
        C224400uu c224400uu = (C224400uu) drawable;
        if (scaleType == null) {
            scaleType = ImageView.ScaleType.FIT_CENTER;
        }
        if (c224400uu.LJIJI != scaleType) {
            c224400uu.LJIJI = scaleType;
            c224400uu.LIZJ();
        }
        float f = this.LLJJIJIL;
        c224400uu.LJIIZILJ = f;
        c224400uu.LJIIIIZZ.setStrokeWidth(f);
        ColorStateList colorStateListValueOf = this.LLJJIJIIJIL;
        if (colorStateListValueOf == null) {
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        c224400uu.LJIJ = colorStateListValueOf;
        c224400uu.LJIIIIZZ.setColor(colorStateListValueOf.getColorForState(c224400uu.getState(), -16777216));
        c224400uu.LJIILLIIL = this.LLJJJJLIIL;
        Shader.TileMode tileMode = this.LLJLIL;
        if (c224400uu.LJIIJJI != tileMode) {
            c224400uu.LJIIJJI = tileMode;
            c224400uu.LJIILIIL = true;
            c224400uu.invalidateSelf();
        }
        Shader.TileMode tileMode2 = this.LLJLILLLLZIIL;
        if (c224400uu.LJIIL != tileMode2) {
            c224400uu.LJIIL = tileMode2;
            c224400uu.LJIILIIL = true;
            c224400uu.invalidateSelf();
        }
        float[] fArr = this.LLJJIJI;
        if (fArr != null) {
            float f2 = fArr[0];
            float f3 = fArr[1];
            float f4 = fArr[2];
            float f5 = fArr[3];
            HashSet hashSet = new HashSet(4);
            hashSet.add(Float.valueOf(f2));
            hashSet.add(Float.valueOf(f3));
            hashSet.add(Float.valueOf(f4));
            hashSet.add(Float.valueOf(f5));
            hashSet.remove(Float.valueOf(0.0f));
            if (hashSet.size() > 1) {
                throw new IllegalArgumentException("Multiple nonzero corner radii not yet supported.");
            }
            if (hashSet.isEmpty()) {
                c224400uu.LJIILJJIL = 0.0f;
            } else {
                float fFloatValue = ((Float) hashSet.iterator().next()).floatValue();
                if (Float.isInfinite(fFloatValue) || Float.isNaN(fFloatValue) || fFloatValue < 0.0f) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Invalid radius value: ");
                    sbLIZ.append(fFloatValue);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
                c224400uu.LJIILJJIL = fFloatValue;
            }
            boolean[] zArr = c224400uu.LJIILL;
            zArr[0] = f2 > 0.0f;
            zArr[1] = f3 > 0.0f;
            zArr[2] = f4 > 0.0f;
            zArr[3] = f5 > 0.0f;
        }
        Drawable drawable2 = this.LLJJJJ;
        if (drawable2 == null || !this.LLJJJIL) {
            return;
        }
        Drawable drawableMutate = drawable2.mutate();
        this.LLJJJJ = drawableMutate;
        if (this.LLJJJJJIL) {
            drawableMutate.setColorFilter(this.LLJJJ);
        }
    }

    public final void LIZJ() {
        LIZIZ(this.LLJJJJ, this.LLJL);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        invalidate();
    }

    public int getBorderColor() {
        return this.LLJJIJIIJIL.getDefaultColor();
    }

    public ColorStateList getBorderColors() {
        return this.LLJJIJIIJIL;
    }

    public float getBorderRadius() {
        return this.LLJLLIL.LLJJIJI;
    }

    public float getBorderWidth() {
        return this.LLJJIJIL;
    }

    public float getCornerRadius() {
        return getMaxCornerRadius();
    }

    public float getMaxCornerRadius() {
        float fMax = 0.0f;
        for (float f : this.LLJJIJI) {
            fMax = Math.max(f, fMax);
        }
        return fMax;
    }

    @Override // X.C00Q9, X.C01QB
    public float getRipple() {
        return this.LL;
    }

    @Override // X.C01QB
    public float getRubIn() {
        return this.LLJLLIL.LLJJJIL;
    }

    @Override // android.widget.ImageView
    public ImageView.ScaleType getScaleType() {
        return this.LLJL;
    }

    @Override // X.C01QB
    public float getShine() {
        return this.LLJLLIL.LLJJIJIL;
    }

    @Override // X.C01QB
    public float getStretch() {
        return this.LLJLLIL.LLJJJ;
    }

    public Shader.TileMode getTileModeX() {
        return this.LLJLIL;
    }

    public Shader.TileMode getTileModeY() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C02AK c02ak = this.LLJLL;
        if (c02ak != null) {
            c02ak.onAttachedToWindow();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C02AK c02ak = this.LLJLL;
        if (c02ak != null) {
            c02ak.onDetachedFromWindow();
        }
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        C00QM c00qm;
        try {
            C02AK c02ak = this.LLJLL;
            if (c02ak != null && (c00qm = c02ak.LLLZLZ) != null) {
                c00qm.LIZJ();
            }
            super.onDraw(canvas);
            C02AK c02ak2 = this.LLJLL;
            if (c02ak2 != null) {
                c02ak2.LIZJ(canvas, this);
                C00QM c00qm2 = this.LLJLL.LLLZLZ;
                if (c00qm2 != null) {
                    c00qm2.LIZJ();
                }
            }
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C00QM c00qm;
        C02AK c02ak = this.LLJLL;
        if (c02ak != null && (c00qm = c02ak.LLLZLZ) != null && !c02ak.LLZIL) {
            c02ak.LLZIL = true;
            c00qm.LJ();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        C02AK c02ak = this.LLJLL;
        if (c02ak == null) {
            super.onMeasure(i, i2);
        } else {
            int[] iArrLJIIIZ = c02ak.LJIIIZ(i, i2);
            super.onMeasure(iArrLJIIIZ[0], iArrLJIIIZ[1]);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        C02AK c02ak = this.LLJLL;
        if (c02ak != null) {
            c02ak.LJIILIIL(i, i2);
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        C00QM c00qm;
        super.onWindowFocusChanged(z);
        C02AK c02ak = this.LLJLL;
        if (c02ak == null || (c00qm = c02ak.LLLZLZ) == null) {
            return;
        }
        c00qm.LIZ();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        setBackgroundDrawable(new ColorDrawable(i));
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) throws Resources.NotFoundException {
        if (this.LLJJLIIIJLLLLLLLZ != i) {
            this.LLJJLIIIJLLLLLLLZ = i;
            Resources resources = getResources();
            Drawable drawable = null;
            if (resources != null) {
                int i2 = this.LLJJLIIIJLLLLLLLZ;
                if (i2 != 0) {
                    try {
                        drawable = resources.getDrawable(i2);
                    } catch (Exception unused) {
                        this.LLJJLIIIJLLLLLLLZ = 0;
                    }
                }
                drawable = C224400uu.LIZ(drawable);
            }
            setBackgroundDrawable(drawable);
        }
    }

    public void setBorderColor(int i) {
        setBorderColor(ColorStateList.valueOf(i));
    }

    public void setBorderColor(ColorStateList colorStateList) {
        if (this.LLJJIJIIJIL.equals(colorStateList)) {
            return;
        }
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(-16777216);
        }
        this.LLJJIJIIJIL = colorStateList;
        LIZJ();
        if (this.LLJJIJIL > 0.0f) {
            invalidate();
        }
    }

    public void setBorderRadius(float f) {
        C510101zt c510101zt = this.LLJLLIL;
        if (c510101zt != null) {
            c510101zt.LIZIZ(f);
        }
    }

    public void setBorderWidth(float f) {
        if (this.LLJJIJIL == f) {
            return;
        }
        this.LLJJIJIL = f;
        LIZJ();
        invalidate();
    }

    public void setBorderWidth(int i) {
        setBorderWidth(getResources().getDimension(i));
    }

    @Override // android.widget.ImageView
    public void setColorFilter(ColorFilter colorFilter) {
        if (this.LLJJJ != colorFilter) {
            this.LLJJJ = colorFilter;
            this.LLJJJJJIL = true;
            this.LLJJJIL = true;
            Drawable drawable = this.LLJJJJ;
            if (drawable != null) {
                Drawable drawableMutate = drawable.mutate();
                this.LLJJJJ = drawableMutate;
                if (this.LLJJJJJIL) {
                    drawableMutate.setColorFilter(this.LLJJJ);
                }
            }
            invalidate();
        }
    }

    public void setCornerRadius(float f) {
        LIZ(f, f, f, f);
    }

    public void setCornerRadiusDimen(int i) throws Resources.NotFoundException {
        float dimension = getResources().getDimension(i);
        LIZ(dimension, dimension, dimension, dimension);
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.LLJJL = 0;
        this.LLJJJJ = bitmap != null ? new C224400uu(bitmap) : null;
        LIZJ();
        super.setImageDrawable(this.LLJJJJ);
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.LLJJL = 0;
        this.LLJJJJ = C224400uu.LIZ(drawable);
        LIZJ();
        super.setImageDrawable(drawable);
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        if (this.LLJJL != i) {
            this.LLJJL = i;
            Resources resources = getResources();
            Drawable drawable = null;
            if (resources != null) {
                int i2 = this.LLJJL;
                if (i2 != 0) {
                    try {
                        drawable = resources.getDrawable(i2);
                    } catch (Exception unused) {
                        this.LLJJL = 0;
                    }
                }
                drawable = C224400uu.LIZ(drawable);
            }
            this.LLJJJJ = drawable;
            LIZJ();
            super.setImageDrawable(this.LLJJJJ);
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        setImageDrawable(getDrawable());
    }

    public void setOval(boolean z) {
        this.LLJJJJLIIL = z;
        LIZJ();
        invalidate();
    }

    public void setRipple(float f) {
        View view;
        this.LL = f;
        C510101zt c510101zt = this.LLJLLIL;
        if (c510101zt != null && (view = c510101zt.LL) != null) {
            c510101zt.LLJJIJIIJIL = f;
            view.postInvalidate();
        }
        postInvalidate();
    }

    public void setRubIn(float f) {
        C510101zt c510101zt = this.LLJLLIL;
        if (c510101zt != null) {
            c510101zt.LLJJJIL = f;
            c510101zt.LL.postInvalidate();
        }
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        if (this.LLJL != scaleType) {
            this.LLJL = scaleType;
            int i = C224200us.LIZ[scaleType.ordinal()];
            if (i == 1 || i == 2 || i == 3 || i == 4) {
                super.setScaleType(scaleType);
            } else {
                super.setScaleType(ImageView.ScaleType.FIT_XY);
            }
            LIZJ();
            invalidate();
        }
    }

    public void setShine(float f) {
        View view;
        C510101zt c510101zt = this.LLJLLIL;
        if (c510101zt == null || (view = c510101zt.LL) == null) {
            return;
        }
        c510101zt.LLJJIJIL = f;
        view.postInvalidate();
    }

    public void setStretch(float f) {
        C510101zt c510101zt = this.LLJLLIL;
        if (c510101zt != null) {
            c510101zt.LLJJJ = f;
            c510101zt.LL.postInvalidate();
        }
    }

    public void setTileModeX(Shader.TileMode tileMode) {
        if (this.LLJLIL == tileMode) {
            return;
        }
        this.LLJLIL = tileMode;
        LIZJ();
        invalidate();
    }

    public void setTileModeY(Shader.TileMode tileMode) {
        if (this.LLJLILLLLZIIL == tileMode) {
            return;
        }
        this.LLJLILLLLZIIL = tileMode;
        LIZJ();
        invalidate();
    }
}
