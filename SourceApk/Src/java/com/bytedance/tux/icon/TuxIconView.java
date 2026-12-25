package com.bytedance.tux.icon;

import X.06im;
import X.0FcG;
import X.C05T9;
import X.C270905Dm;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R$styleable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TuxIconView extends AppCompatImageView {
    public TuxIconDrawable LL;
    public C05T9 LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public TuxIconView(Context context) {
        AttributeSet attributeSet = null;
        this(context, attributeSet, 0, 6, attributeSet);
    }

    public TuxIconView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TuxIconView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.TuxIconView, i, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R$styleable.TuxIconView_tux_icon, 0);
        Integer numValueOf = typedArrayObtainStyledAttributes.hasValue(R$styleable.TuxIconView_tux_tintColor) ? Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R$styleable.TuxIconView_tux_tintColor, 0)) : null;
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.TuxIconView_tux_iconWidth, -1);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.TuxIconView_tux_iconHeight, -1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(R$styleable.TuxIconView_tux_iconShadow, false);
        typedArrayObtainStyledAttributes.recycle();
        setScaleType(ImageView.ScaleType.FIT_XY);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = resourceId;
        c270905Dm.LIZLLL = numValueOf;
        c270905Dm.LIZIZ = dimensionPixelSize;
        c270905Dm.LIZJ = dimensionPixelSize2;
        c270905Dm.LJFF = z;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
        this.LL = tuxIconDrawableLIZ;
        setImageDrawable(tuxIconDrawableLIZ);
    }

    public /* synthetic */ TuxIconView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 2131100521 : i);
    }

    public final void LIZ() {
        this.LL.LIZ();
    }

    public final void LIZLLL(boolean z) {
        this.LL.LIZLLL(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewPropertyAnimator animate() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super/*android.widget.ImageView*/.animate();
        C05T9 c05t9 = this.LLJJIJI;
        if (c05t9 != null) {
            c05t9.LIZLLL();
        }
        return viewPropertyAnimatorAnimate;
    }

    public final boolean getScreenAntiBurnEnabled() {
        return false;
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAlpha(float f) {
        super/*android.widget.ImageView*/.setAlpha(f);
        C05T9 c05t9 = this.LLJJIJI;
        if (c05t9 != null) {
            c05t9.LIZJ(f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setIconHeight(int i) {
        this.LL.LJ(i);
        requestLayout();
    }

    public final void setIconRes(int i) {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = i;
        TuxIconDrawable tuxIconDrawable = this.LL;
        c270905Dm.LIZLLL = tuxIconDrawable.LJIILL;
        c270905Dm.LIZIZ = tuxIconDrawable.getIntrinsicWidth();
        c270905Dm.LIZJ = this.LL.getIntrinsicHeight();
        TuxIconDrawable tuxIconDrawable2 = this.LL;
        c270905Dm.LJFF = tuxIconDrawable2.LJIILJJIL;
        c270905Dm.LJI = tuxIconDrawable2.LJIILLIIL;
        setTuxIcon(c270905Dm);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setIconWidth(int i) {
        this.LL.LJII(i);
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        if (drawable instanceof TuxIconDrawable) {
            TuxIconDrawable tuxIconDrawable = (TuxIconDrawable) drawable;
            this.LL = tuxIconDrawable;
            CharSequence string = tuxIconDrawable.LJIILLIIL;
            if (string == null) {
                Integer num = tuxIconDrawable.LJ;
                if (num != null) {
                    string = getContext().getResources().getString(num.intValue());
                } else {
                    string = null;
                }
            }
            setContentDescription(string);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLabel(CharSequence charSequence) {
        this.LL.LJIILLIIL = charSequence;
        setContentDescription(charSequence);
    }

    public final void setTintColor(int i) {
        this.LL.LJFF(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTintColorRes(int i) {
        this.LL.LJI(i, getContext());
    }

    public final void setTintColorStateList$tux_theme_release(ColorStateList colorStateList) {
        TuxIconDrawable tuxIconDrawable = this.LL;
        tuxIconDrawable.LJIIIZ = colorStateList;
        tuxIconDrawable.invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTuxIcon(C270905Dm c270905Dm) {
        if (c270905Dm == null) {
            setImageDrawable(null);
            return;
        }
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(getContext());
        setImageDrawable(tuxIconDrawableLIZ);
        this.LL = tuxIconDrawableLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        super/*android.widget.ImageView*/.setVisibility(i);
        C05T9 c05t9 = this.LLJJIJI;
        if (c05t9 != null) {
            c05t9.LJ(i);
        }
    }

    public final void setVisibilityListener(C05T9 c05t9) {
        this.LLJJIJI = c05t9;
    }
}
