package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0d3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213320d3k extends View {
    public Drawable LL;
    public Drawable LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public C213320d3k(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = context.getResources().getDrawable(2130973494, null);
        this.LLJJIJI = context.getResources().getDrawable(2130973493, null);
        this.LLJJIJIL = 5;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.AdRatingView);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R$styleable.AdRatingView_ratingImage);
            if (drawable != null) {
                setRatingImage(drawable);
            }
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(R$styleable.AdRatingView_ratingUnImage);
            if (drawable2 != null) {
                setRatingUnImage(drawable2);
            }
            setRatingProgress(typedArrayObtainStyledAttributes.getFloat(R$styleable.AdRatingView_ratingProgress, this.LLJJIJIIJIL));
            setRatingStarNumber(typedArrayObtainStyledAttributes.getInt(R$styleable.AdRatingView_ratingStarNumber, this.LLJJIJIL));
            setRatingDivide(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.AdRatingView_ratingDivided, this.LLJJJ));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        int intrinsicHeight = ((int) this.LLJJIJIIJIL) * this.LL.getIntrinsicHeight();
        float intrinsicWidth = intrinsicHeight + (((int) r2) * this.LLJJJ) + ((this.LLJJIJIIJIL - ((int) r2)) * this.LL.getIntrinsicWidth());
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, intrinsicWidth, this.LLJJIJI.getIntrinsicHeight());
        int i = this.LLJJIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            int intrinsicWidth2 = (this.LLJJIJI.getIntrinsicWidth() * i2) + (this.LLJJJ * i2);
            Drawable drawable = this.LLJJIJI;
            drawable.setBounds(intrinsicWidth2, 0, drawable.getIntrinsicWidth() + intrinsicWidth2, this.LLJJIJI.getIntrinsicHeight());
            this.LLJJIJI.draw(canvas);
        }
        canvas.restore();
        canvas.save();
        canvas.clipRect(intrinsicWidth, 0.0f, getWidth(), this.LL.getIntrinsicHeight());
        int i3 = this.LLJJIJIL;
        for (int i4 = 0; i4 < i3; i4++) {
            int intrinsicWidth3 = (this.LL.getIntrinsicWidth() * i4) + (this.LLJJJ * i4);
            Drawable drawable2 = this.LL;
            drawable2.setBounds(intrinsicWidth3, 0, drawable2.getIntrinsicWidth() + intrinsicWidth3, this.LL.getIntrinsicHeight());
            this.LL.draw(canvas);
        }
        canvas.restore();
    }

    public final int getRatingDivide() {
        return this.LLJJJ;
    }

    public final Drawable getRatingImage() {
        return this.LLJJIJI;
    }

    public final float getRatingProgress() {
        return this.LLJJIJIIJIL;
    }

    public final int getRatingStarNumber() {
        return this.LLJJIJIL;
    }

    public final Drawable getRatingUnImage() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size;
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int intrinsicHeight = 0;
        if (mode != Integer.MIN_VALUE) {
            size = (mode == 0 || mode == 1073741824) ? View.MeasureSpec.getSize(i) : 0;
        } else {
            int intrinsicWidth = this.LL.getIntrinsicWidth();
            int i3 = this.LLJJIJIL;
            size = (intrinsicWidth * i3) + ((i3 - 1) * this.LLJJJ);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        if (mode2 == Integer.MIN_VALUE) {
            intrinsicHeight = this.LL.getIntrinsicHeight();
        } else if (mode2 == 0 || mode2 == 1073741824) {
            intrinsicHeight = View.MeasureSpec.getSize(i2);
        }
        setMeasuredDimension(size, intrinsicHeight);
    }

    public final void setRatingDivide(int i) {
        this.LLJJJ = i;
        invalidate();
    }

    public final void setRatingImage(Drawable drawable) {
        this.LLJJIJI = drawable;
        invalidate();
    }

    public final void setRatingProgress(float f) {
        this.LLJJIJIIJIL = f;
        invalidate();
    }

    public final void setRatingStarNumber(int i) {
        this.LLJJIJIL = i;
        invalidate();
    }

    public final void setRatingUnImage(Drawable drawable) {
        this.LL = drawable;
        invalidate();
    }
}
