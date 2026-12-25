package androidx.cardview.widget;

import X.C00UT;
import X.C00UV;
import X.C338901Vx;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class CardView extends FrameLayout {
    public static final int[] LLJJJIL = {R.attr.colorBackground};
    public static final C00UT LLJJJJ = new C00UT();
    public boolean LL;
    public boolean LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final Rect LLJJIJIL;
    public final C338901Vx LLJJJ;

    public CardView() {
        throw null;
    }

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131102669);
    }

    public CardView(Context context, AttributeSet attributeSet, int i) {
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, i);
        Rect rect = new Rect();
        this.LLJJIJIIJIL = rect;
        this.LLJJIJIL = new Rect();
        C338901Vx c338901Vx = new C338901Vx(this);
        this.LLJJJ = c338901Vx;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.CardView, i, 2131886350);
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.CardView_cardBackgroundColor)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(com.ss.android.ugc.aweme.app.R.styleable.CardView_cardBackgroundColor);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(LLJJJIL);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(2131230920) : getResources().getColor(2131230919));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.CardView_cardCornerRadius, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.CardView_cardElevation, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.CardView_cardMaxElevation, 0.0f);
        this.LL = typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.CardView_cardUseCompatPadding, false);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.CardView_cardPreventCornerOverlap, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.CardView_contentPadding, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.CardView_contentPaddingLeft, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.CardView_contentPaddingTop, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.CardView_contentPaddingRight, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.CardView_contentPaddingBottom, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.CardView_android_minWidth, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.CardView_android_minHeight, 0);
        typedArrayObtainStyledAttributes.recycle();
        C00UT c00ut = LLJJJJ;
        C00UV c00uv = new C00UV(dimension, colorStateListValueOf);
        c338901Vx.LIZ = c00uv;
        setBackgroundDrawable(c00uv);
        setClipToOutline(true);
        setElevation(dimension2);
        c00ut.LIZ(c338901Vx, dimension3);
    }

    public void LJII(int i, int i2, int i3, int i4) {
        this.LLJJIJIIJIL.set(i, i2, i3, i4);
        C00UT.LIZIZ(this.LLJJJ);
    }

    public ColorStateList getCardBackgroundColor() {
        return ((C00UV) this.LLJJJ.LIZ).LJII;
    }

    public float getCardElevation() {
        return this.LLJJJ.LIZIZ.getElevation();
    }

    public int getContentPaddingBottom() {
        return this.LLJJIJIIJIL.bottom;
    }

    public int getContentPaddingLeft() {
        return this.LLJJIJIIJIL.left;
    }

    public int getContentPaddingRight() {
        return this.LLJJIJIIJIL.right;
    }

    public int getContentPaddingTop() {
        return this.LLJJIJIIJIL.top;
    }

    public float getMaxCardElevation() {
        return ((C00UV) this.LLJJJ.LIZ).LJ;
    }

    public boolean getPreventCornerOverlap() {
        return this.LLJJIJI;
    }

    public float getRadius() {
        return ((C00UV) this.LLJJJ.LIZ).LIZ;
    }

    public boolean getUseCompatPadding() {
        return this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setCardBackgroundColor(int i) {
        C338901Vx c338901Vx = this.LLJJJ;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        C00UV c00uv = (C00UV) c338901Vx.LIZ;
        c00uv.LIZIZ(colorStateListValueOf);
        c00uv.invalidateSelf();
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        C00UV c00uv = (C00UV) this.LLJJJ.LIZ;
        c00uv.LIZIZ(colorStateList);
        c00uv.invalidateSelf();
    }

    public void setCardElevation(float f) {
        this.LLJJJ.LIZIZ.setElevation(f);
    }

    public void setMaxCardElevation(float f) {
        LLJJJJ.LIZ(this.LLJJJ, f);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.LLJJIJI) {
            this.LLJJIJI = z;
            C00UT c00ut = LLJJJJ;
            C338901Vx c338901Vx = this.LLJJJ;
            c00ut.LIZ(c338901Vx, ((C00UV) c338901Vx.LIZ).LJ);
        }
    }

    public void setRadius(float f) {
        C00UV c00uv = (C00UV) this.LLJJJ.LIZ;
        if (f != c00uv.LIZ) {
            c00uv.LIZ = f;
            c00uv.LIZJ(null);
            c00uv.invalidateSelf();
        }
    }

    public void setUseCompatPadding(boolean z) {
        if (this.LL != z) {
            this.LL = z;
            C00UT c00ut = LLJJJJ;
            C338901Vx c338901Vx = this.LLJJJ;
            c00ut.LIZ(c338901Vx, ((C00UV) c338901Vx.LIZ).LJ);
        }
    }
}
