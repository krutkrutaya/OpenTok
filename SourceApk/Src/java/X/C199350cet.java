package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C199350cet extends FrameLayout {
    public float[] LL;
    public Paint LLJJIJI;
    public RectF LLJJIJIIJIL;
    public Path LLJJIJIL;
    public float LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;

    public C199350cet(Context context, AttributeSet attributeSet) {
        float dimension;
        float dimension2;
        float dimension3;
        super(context, attributeSet, 0);
        float f = 0.0f;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.RoundShadowLayout);
            float dimension4 = typedArrayObtainStyledAttributes.getDimension(R$styleable.RoundShadowLayout_radius, 0.0f);
            float dimension5 = typedArrayObtainStyledAttributes.getDimension(R$styleable.RoundShadowLayout_topLeftRadius, dimension4);
            dimension2 = typedArrayObtainStyledAttributes.getDimension(R$styleable.RoundShadowLayout_topRightRadius, dimension4);
            dimension3 = typedArrayObtainStyledAttributes.getDimension(R$styleable.RoundShadowLayout_bottomLeftRadius, dimension4);
            dimension = typedArrayObtainStyledAttributes.getDimension(R$styleable.RoundShadowLayout_bottomRightRadius, dimension4);
            this.LLJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.RoundShadowLayout_shadowRadius, 0);
            this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R$styleable.RoundShadowLayout_shadowColor, -2005568139);
            this.LLJJJJ = typedArrayObtainStyledAttributes.getDimension(R$styleable.RoundShadowLayout_shadow_x, 0.0f);
            this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimension(R$styleable.RoundShadowLayout_shadow_y, 0.0f);
            typedArrayObtainStyledAttributes.recycle();
            f = dimension5;
        } else {
            dimension = 0.0f;
            dimension2 = 0.0f;
            dimension3 = 0.0f;
        }
        this.LL = new float[]{f, f, dimension2, dimension2, dimension, dimension, dimension3, dimension3};
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new Path();
        this.LLJJIJI = new Paint();
        int iAbs = (int) (this.LLJJJ + Math.abs(this.LLJJJJ));
        int iAbs2 = (int) (this.LLJJJ + Math.abs(this.LLJJJJJIL));
        setPadding(iAbs, iAbs2, iAbs, iAbs2);
    }

    public float getShadowDx() {
        return this.LLJJJJ;
    }

    public float getShadowDy() {
        return this.LLJJJJJIL;
    }

    public float getShadowRadius() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = this.LLJJJ;
        if (f > 0.0f) {
            float f2 = this.LLJJJJ;
            float f3 = this.LLJJJJJIL;
            int i5 = this.LLJJJIL;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            this.LLJJIJIIJIL.set(f, f, i - f, i2 - f);
            if (f3 > 0.0f) {
                RectF rectF = this.LLJJIJIIJIL;
                rectF.top += f3;
                rectF.bottom -= f3;
            } else if (f3 < 0.0f) {
                this.LLJJIJIIJIL.top += Math.abs(f3);
                this.LLJJIJIIJIL.bottom -= Math.abs(f3);
            }
            if (f2 > 0.0f) {
                RectF rectF2 = this.LLJJIJIIJIL;
                rectF2.left += f2;
                rectF2.right -= f2;
            } else if (f2 < 0.0f) {
                this.LLJJIJIIJIL.left += Math.abs(f2);
                this.LLJJIJIIJIL.right -= Math.abs(f2);
            }
            this.LLJJIJI.setAntiAlias(true);
            this.LLJJIJI.setStyle(Paint.Style.FILL);
            this.LLJJIJI.setColor(i5);
            if (!isInEditMode()) {
                this.LLJJIJI.setShadowLayer(f, f2, f3, i5);
            }
            this.LLJJIJIL.reset();
            this.LLJJIJIL.addRoundRect(this.LLJJIJIIJIL, this.LL, Path.Direction.CW);
            canvas.drawPath(this.LLJJIJIL, this.LLJJIJI);
            setBackground(new BitmapDrawable(getResources(), bitmapCreateBitmap));
        }
    }
}
