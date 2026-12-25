package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.18mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2989018mu extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final RectF LLJJL;

    public C2989018mu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = 100;
        Paint paint = new Paint();
        this.LL = paint;
        paint.setAntiAlias(true);
        Paint paint2 = this.LL;
        (paint2 == null ? null : paint2).setStyle(Paint.Style.STROKE);
        Paint paint3 = this.LL;
        Paint paint4 = new Paint(paint3 != null ? paint3 : null);
        this.LLJJIJI = paint4;
        paint4.setStrokeCap(Paint.Cap.ROUND);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVECircleProgressView);
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.AVECircleProgressView_ts_loading_circle_radius, 0.0f);
            typedArrayObtainStyledAttributes.recycle();
        }
        this.LLJJL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public final int getHeight$editor_uibase_release() {
        return this.LLJJIJIL;
    }

    public final int getWidth$editor_uibase_release() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.LLJJJJLIIL;
        if (f > 0.0f) {
            RectF rectF = this.LLJJL;
            int i = this.LLJJIJIIJIL;
            rectF.set((i / 2) - f, (this.LLJJIJIL / 2) - f, (i / 2) + f, (i / 2) + f);
        } else {
            RectF rectF2 = this.LLJJL;
            int i2 = this.LLJJJJJIL;
            rectF2.set(i2, i2, this.LLJJIJIIJIL - i2, this.LLJJIJIL - i2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDraw::rectF=");
        sbLIZ.append(this.LLJJL);
        C18ZM.LIZ(02y4.LIZIZ(sbLIZ));
        RectF rectF3 = this.LLJJL;
        float f2 = this.LLJJJJ - 90;
        float f3 = ((this.LLJJJ * 1.0f) / this.LLJJJIL) * 360;
        Paint paint = this.LLJJIJI;
        if (paint == null) {
            paint = null;
        }
        canvas.drawArc(rectF3, f2, f3, false, paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJIIJIL = View.MeasureSpec.getSize(i);
        this.LLJJIJIL = View.MeasureSpec.getSize(i2);
    }

    public final void setBgCircleColor(int i) {
        Paint paint = this.LL;
        if (paint == null) {
            paint = null;
        }
        paint.setColor(i);
    }

    public final void setBgCircleWidth(int i) {
        this.LLJJJJJIL = i / 2;
        Paint paint = this.LL;
        if (paint == null) {
            paint = null;
        }
        paint.setStrokeWidth(i);
    }

    public final void setCircleWidth(int i) {
        Paint paint = this.LLJJIJI;
        if (paint == null) {
            paint = null;
        }
        paint.setStrokeWidth(i);
    }

    public final void setHeight$editor_uibase_release(int i) {
        this.LLJJIJIL = i;
    }

    public final void setMaxProgress(int i) {
        this.LLJJJIL = i;
    }

    public final void setProgress(int i) {
        this.LLJJJ = i;
        invalidate();
    }

    public final void setProgressColor(int i) {
        Paint paint = this.LLJJIJI;
        if (paint == null) {
            paint = null;
        }
        paint.setColor(i);
    }

    public final void setStartAngle(int i) {
        this.LLJJJJ = i;
    }

    public final void setWidth$editor_uibase_release(int i) {
        this.LLJJIJIIJIL = i;
    }
}
