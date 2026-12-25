package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199550cfD extends View {
    public final Paint LL;
    public final Path LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final RectF LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;

    public C199550cfD(Context context, AttributeSet attributeSet) {
        ColorDrawable colorDrawable;
        Integer numValueOf;
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        int iIntValue = -1;
        paint.setColor(-1);
        this.LL = paint;
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new RectF();
        this.LLJJJIL = -15.0f;
        this.LLJJJJ = LIZ(24.0f);
        this.LLJJJJJIL = LIZ(24.0f);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.BubbleDropletView, 0, 0);
            this.LLJJJIL = typedArrayObtainStyledAttributes.getFloat(R$styleable.BubbleDropletView_bubbleDropletTiltDegree, -15.0f);
            this.LLJJJJ = typedArrayObtainStyledAttributes.getDimension(R$styleable.BubbleDropletView_bubbleDropletWidth, LIZ(24.0f));
            this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimension(R$styleable.BubbleDropletView_bubbleDropletHeight, LIZ(24.0f));
            int i = R$styleable.BubbleDropletView_bubbleDropletColor;
            Drawable background = getBackground();
            if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null && (numValueOf = Integer.valueOf(colorDrawable.getColor())) != null) {
                iIntValue = numValueOf.intValue();
            }
            paint.setColor(typedArrayObtainStyledAttributes.getColor(i, iIntValue));
            typedArrayObtainStyledAttributes.recycle();
            Drawable background2 = getBackground();
            if (!(background2 instanceof ColorDrawable) || background2 == null) {
                return;
            }
            setBackground(null);
        }
    }

    public static C199560cfE LIZIZ(RectF rectF, float f) {
        double radians = Math.toRadians(f);
        float fSin = (-(rectF.width() / 2.0f)) * ((float) Math.sin(radians));
        float fHeight = (rectF.height() / 2.0f) * ((float) Math.cos(radians));
        float fHypot = (float) Math.hypot(fSin, fHeight);
        if (fHypot < 1.0E-4f) {
            fHypot = 1.0E-4f;
        }
        return new C199560cfE(fSin / fHypot, fHeight / fHypot);
    }

    public static C199560cfE LIZJ(RectF rectF, float f) {
        double radians = Math.toRadians(f);
        return new C199560cfE(rectF.centerX() + ((rectF.width() / 2.0f) * ((float) Math.cos(radians))), rectF.centerY() + ((rectF.height() / 2.0f) * ((float) Math.sin(radians))));
    }

    public final float LIZ(float f) {
        return TypedValue.applyDimension(1, f, getResources().getDisplayMetrics());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.LLJJIJIIJIL.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        if (this.LLJJIJIIJIL.width() <= 0.0f || this.LLJJIJIIJIL.height() <= 0.0f) {
            return;
        }
        Path path = this.LLJJIJI;
        RectF rectF = this.LLJJIJIIJIL;
        float fMin = Math.min(LIZ(3.0f), Math.min(rectF.width() * 0.25f, rectF.height() * 0.25f));
        this.LLJJIJIL.set(rectF.centerX() - fMin, rectF.top, rectF.centerX() + fMin, rectF.top + (fMin * 2.0f));
        this.LLJJJ.set(rectF.left, rectF.top + (rectF.height() * 0.3f), rectF.right, rectF.bottom);
        C199560cfE c199560cfELIZJ = LIZJ(this.LLJJIJIL, 225.0f);
        C199560cfE c199560cfELIZJ2 = LIZJ(this.LLJJIJIL, 315.0f);
        C199560cfE c199560cfELIZJ3 = LIZJ(this.LLJJJ, 45.0f);
        C199560cfE c199560cfELIZJ4 = LIZJ(this.LLJJJ, 135.0f);
        C199560cfE c199560cfELIZIZ = LIZIZ(this.LLJJIJIL, 315.0f);
        C199560cfE c199560cfELIZIZ2 = LIZIZ(this.LLJJIJIL, 225.0f);
        C199560cfE c199560cfELIZIZ3 = LIZIZ(this.LLJJJ, 45.0f);
        C199560cfE c199560cfELIZIZ4 = LIZIZ(this.LLJJJ, 135.0f);
        float fMin2 = Math.min(rectF.width(), rectF.height()) * 0.28f;
        float fWidth = this.LLJJJ.width() * 0.18f;
        path.reset();
        path.moveTo(c199560cfELIZJ.LIZ, c199560cfELIZJ.LIZIZ);
        path.arcTo(this.LLJJIJIL, 225.0f, 90.0f);
        float f = (c199560cfELIZIZ.LIZ * fMin2) + c199560cfELIZJ2.LIZ;
        float f2 = c199560cfELIZJ2.LIZIZ + (c199560cfELIZIZ.LIZIZ * fMin2);
        float f3 = c199560cfELIZJ3.LIZ;
        float f4 = f3 - (c199560cfELIZIZ3.LIZ * fWidth);
        float f5 = c199560cfELIZJ3.LIZIZ;
        path.cubicTo(f, f2, f4, f5 - (c199560cfELIZIZ3.LIZIZ * fWidth), f3, f5);
        path.arcTo(this.LLJJJ, 45.0f, 90.0f);
        float f6 = (c199560cfELIZIZ4.LIZ * fWidth) + c199560cfELIZJ4.LIZ;
        float f7 = (c199560cfELIZIZ4.LIZIZ * fWidth) + c199560cfELIZJ4.LIZIZ;
        float f8 = c199560cfELIZJ.LIZ;
        float f9 = f8 - (c199560cfELIZIZ2.LIZ * fMin2);
        float f10 = c199560cfELIZJ.LIZIZ;
        path.cubicTo(f6, f7, f9, f10 - (c199560cfELIZIZ2.LIZIZ * fMin2), f8, f10);
        path.close();
        int iSave = canvas.save();
        canvas.rotate(this.LLJJJIL, getWidth() / 2.0f, getHeight() / 2.0f);
        try {
            canvas.drawPath(this.LLJJIJI, this.LL);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.resolveSize(getPaddingLeft() + getPaddingRight() + ((int) this.LLJJJJ), i), View.resolveSize(getPaddingTop() + getPaddingBottom() + ((int) this.LLJJJJJIL), i2));
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.LL.setColor(i);
        invalidate();
    }

    public final void setTiltDegree(float f) {
        this.LLJJJIL = f;
        invalidate();
    }
}
