package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.shapes.RoundRectShape;
import android.graphics.drawable.shapes.Shape;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.Arrays;

/* renamed from: X.0cfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C199740cfW extends 032Z {
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public Shape LLJJJJ;
    public Shape LLJJJJJIL;
    public Paint LLJJJJLIIL;
    public Paint LLJJL;
    public Paint LLJJLIIIJLLLLLLLZ;
    public Bitmap LLJL;
    public PorterDuffXfermode LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C199740cfW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = 637534208;
        setLayerType(2, null);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.ShapedRemoteImageView);
            this.LLJJIJI = typedArrayObtainStyledAttributes.getInt(R$styleable.ShapedRemoteImageView_shape_mode, 0);
            this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getDimension(R$styleable.ShapedRemoteImageView_round_radius, 0.0f);
            this.LLJJJ = typedArrayObtainStyledAttributes.getDimension(R$styleable.ShapedRemoteImageView_stroke_width, 0.0f);
            this.LLJJIJIL = typedArrayObtainStyledAttributes.getColor(R$styleable.ShapedRemoteImageView_stroke_color, this.LLJJIJIL);
            typedArrayObtainStyledAttributes.recycle();
        }
        Paint paint = new Paint(1);
        this.LLJJJJLIIL = paint;
        paint.setFilterBitmap(true);
        this.LLJJJJLIIL.setColor(-16777216);
        this.LLJJJJLIIL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        Paint paint2 = new Paint(1);
        this.LLJJL = paint2;
        paint2.setFilterBitmap(true);
        this.LLJJL.setColor(-16777216);
        Paint paint3 = new Paint(1);
        this.LLJJLIIIJLLLLLLLZ = paint3;
        paint3.setFilterBitmap(true);
        this.LLJJLIIIJLLLLLLLZ.setColor(-16777216);
        this.LLJJLIIIJLLLLLLLZ.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        new Path();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(Canvas canvas) {
        Shape shape;
        super.onDraw(canvas);
        if (this.LLJJJ > 0.0f && this.LLJJJJJIL != null && this.LLJL != null) {
            int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), null, 31);
            this.LLJJL.setXfermode(null);
            canvas.drawBitmap(this.LLJL, 0.0f, 0.0f, this.LLJJL);
            float f = this.LLJJJ;
            canvas.translate(f, f);
            if (this.LLJLIL == null) {
                this.LLJLIL = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
            }
            this.LLJJL.setXfermode(this.LLJLIL);
            this.LLJJJJJIL.draw(canvas, this.LLJJL);
            canvas.restoreToCount(iSaveLayer);
        }
        int i = this.LLJJIJI;
        if ((i == 1 || i == 2) && (shape = this.LLJJJJ) != null) {
            shape.draw(canvas, this.LLJJJJLIIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII() {
        if (this.LLJJJ <= 0.0f) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (measuredWidth == 0 || measuredHeight == 0) {
            return;
        }
        Bitmap bitmap = this.LLJL;
        if (bitmap != null) {
            00fM.LJJJ(bitmap);
            this.LLJL = null;
        }
        this.LLJL = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(this.LLJL);
        Paint paint = new Paint(1);
        paint.setColor(this.LLJJIJIL);
        canvas.drawRect(new RectF(0.0f, 0.0f, measuredWidth, measuredHeight), paint);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(float f, int i) {
        boolean z = (this.LLJJIJI == i && this.LLJJIJIIJIL == f) ? false : true;
        this.LLJJJIL = z;
        if (z) {
            this.LLJJIJI = i;
            this.LLJJIJIIJIL = f;
            this.LLJJJJ = null;
            this.LLJJJJJIL = null;
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(float f, int i) {
        float f2 = this.LLJJJ;
        if (f2 <= 0.0f) {
            return;
        }
        if (f2 != f) {
            this.LLJJJ = f;
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            Shape shape = this.LLJJJJJIL;
            float f3 = this.LLJJJ * 2.0f;
            shape.resize(measuredWidth - f3, measuredHeight - f3);
            postInvalidate();
        }
        if (this.LLJJIJIL != i) {
            this.LLJJIJIL = i;
            LJII();
            postInvalidate();
        }
    }

    public final void onAttachedToWindow() {
        super/*X.030Z*/.onAttachedToWindow();
        if (this.LLJL == null) {
            LJII();
        }
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        Bitmap bitmap = this.LLJL;
        if (bitmap != null) {
            00fM.LJJJ(bitmap);
            this.LLJL = null;
        }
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
            LJI(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onLayout(z, i, i2, i3, i4);
        if (z || this.LLJJJIL) {
            this.LLJJJIL = false;
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            if (this.LLJJIJI == 2) {
                this.LLJJIJIIJIL = Math.min(measuredWidth, measuredHeight) / 2.0f;
            }
            if (this.LLJJJJ == null || this.LLJJIJIIJIL != 0.0f) {
                float[] fArr = new float[8];
                Arrays.fill(fArr, this.LLJJIJIIJIL);
                this.LLJJJJ = new RoundRectShape(fArr, null, null);
                this.LLJJJJJIL = new RoundRectShape(fArr, null, null);
            }
            float f = measuredWidth;
            float f2 = measuredHeight;
            this.LLJJJJ.resize(f, f2);
            Shape shape = this.LLJJJJJIL;
            float f3 = this.LLJJJ * 2.0f;
            shape.resize(f - f3, f2 - f3);
            LJII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setExtension(InterfaceC199750cfX interfaceC199750cfX) {
        requestLayout();
    }

    public void setShapeMode(int i) {
        LJIIIIZZ(this.LLJJIJIIJIL, i);
    }

    public void setShapeRadius(float f) {
        LJIIIIZZ(f, this.LLJJIJI);
    }

    public void setStrokeColor(int i) {
        LJIIIZ(this.LLJJJ, i);
    }

    public void setStrokeWidth(float f) {
        LJIIIZ(f, this.LLJJIJIL);
    }
}
