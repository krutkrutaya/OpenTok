package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQA extends RelativeLayout {
    public C1WQB LL;

    public C1WQA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C1WQB c1wqb = new C1WQB();
        this.LL = c1wqb;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.RectCornerAttrs);
        c1wqb.LIZLLL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.RectCornerAttrs_round_as_circle, false);
        ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(R.styleable.RectCornerAttrs_stroke_color);
        c1wqb.LJFF = colorStateList;
        if (colorStateList != null) {
            c1wqb.LJ = colorStateList.getDefaultColor();
            c1wqb.LJFF.getDefaultColor();
        } else {
            c1wqb.LJ = -1;
        }
        c1wqb.LJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.RectCornerAttrs_stroke_width, 0);
        c1wqb.LJII = typedArrayObtainStyledAttributes.getBoolean(R.styleable.RectCornerAttrs_clip_background, false);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.RectCornerAttrs_round_corner, 0);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.RectCornerAttrs_round_corner_top_left, dimensionPixelSize);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.RectCornerAttrs_round_corner_top_right, dimensionPixelSize);
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.RectCornerAttrs_round_corner_bottom_left, dimensionPixelSize);
        int dimensionPixelSize5 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.RectCornerAttrs_round_corner_bottom_right, dimensionPixelSize);
        typedArrayObtainStyledAttributes.recycle();
        float[] fArr = c1wqb.LIZ;
        float f = dimensionPixelSize2;
        fArr[0] = f;
        fArr[1] = f;
        float f2 = dimensionPixelSize3;
        fArr[2] = f2;
        fArr[3] = f2;
        float f3 = dimensionPixelSize5;
        fArr[4] = f3;
        fArr[5] = f3;
        float f4 = dimensionPixelSize4;
        fArr[6] = f4;
        fArr[7] = f4;
        c1wqb.LJIIIZ = new RectF();
        c1wqb.LIZIZ = new Path();
        c1wqb.LJIIIIZZ = new Region();
        c1wqb.LIZJ = new Paint();
        c1wqb.LIZJ().setColor(-1);
        c1wqb.LIZJ().setAntiAlias(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.saveLayer(this.LL.LIZIZ(), null, 31);
        super.dispatchDraw(canvas);
        C1WQB c1wqb = this.LL;
        if (c1wqb.LJI > 0) {
            c1wqb.LIZJ().setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            c1wqb.LIZJ().setColor(-1);
            c1wqb.LIZJ().setStrokeWidth(c1wqb.LJI * 2);
            c1wqb.LIZJ().setStyle(Paint.Style.STROKE);
            canvas.drawPath(c1wqb.LIZ(), c1wqb.LIZJ());
            c1wqb.LIZJ().setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
            c1wqb.LIZJ().setColor(c1wqb.LJ);
            c1wqb.LIZJ().setStyle(Paint.Style.STROKE);
            canvas.drawPath(c1wqb.LIZ(), c1wqb.LIZJ());
        }
        c1wqb.LIZJ().setColor(-1);
        c1wqb.LIZJ().setStyle(Paint.Style.FILL);
        if (Build.VERSION.SDK_INT <= 27) {
            c1wqb.LIZJ().setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            canvas.drawPath(c1wqb.LIZ(), c1wqb.LIZJ());
        } else {
            c1wqb.LIZJ().setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            Path path = new Path();
            path.addRect(0.0f, 0.0f, c1wqb.LIZIZ().width(), c1wqb.LIZIZ().height(), Path.Direction.CW);
            path.op(c1wqb.LIZ(), Path.Op.DIFFERENCE);
            canvas.drawPath(path, c1wqb.LIZJ());
        }
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 3) {
                    setPressed(false);
                    refreshDrawableState();
                }
            }
            return super.dispatchTouchEvent(motionEvent);
        }
        Region region = this.LL.LJIIIIZZ;
        if (region == null) {
            region = null;
        }
        if (!region.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return false;
        }
        refreshDrawableState();
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (!this.LL.LJII) {
            super.draw(canvas);
            return;
        }
        canvas.save();
        canvas.clipPath(this.LL.LIZ());
        super.draw(canvas);
        canvas.restore();
    }

    public float getBottomLeftRadius() {
        return this.LL.LIZ[4];
    }

    public float getBottomRightRadius() {
        return this.LL.LIZ[6];
    }

    public final C1WQB getMRectCornerHelper() {
        return this.LL;
    }

    public int getStrokeColor() {
        return this.LL.LJ;
    }

    public int getStrokeWidth() {
        return this.LL.LJI;
    }

    public float getTopLeftRadius() {
        return this.LL.LIZ[0];
    }

    public float getTopRightRadius() {
        return this.LL.LIZ[2];
    }

    @Override // android.view.View
    public final void invalidate() {
        C1WQB c1wqb = this.LL;
        if (c1wqb != null) {
            c1wqb.LIZLLL(this);
        }
        super.invalidate();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        C1WQB c1wqb = this.LL;
        c1wqb.LIZIZ().set(0.0f, 0.0f, i, i2);
        c1wqb.LIZLLL(this);
    }

    public void setBottomLeftRadius(int i) {
        float[] fArr = this.LL.LIZ;
        float f = i * 1.0f;
        fArr[6] = f;
        fArr[7] = f;
        invalidate();
    }

    public void setBottomRightRadius(int i) {
        float[] fArr = this.LL.LIZ;
        float f = i * 1.0f;
        fArr[4] = f;
        fArr[5] = f;
        invalidate();
    }

    public final void setClipBackground(boolean z) {
        this.LL.LJII = z;
        invalidate();
    }

    public final void setMRectCornerHelper(C1WQB c1wqb) {
        this.LL = c1wqb;
    }

    public void setRadius(int i) {
        int length = this.LL.LIZ.length;
        for (int i2 = 0; i2 < length; i2++) {
            this.LL.LIZ[i2] = i * 1.0f;
        }
        invalidate();
    }

    public final void setRoundAsCircle(boolean z) {
        this.LL.LIZLLL = z;
        invalidate();
    }

    public final void setStrokeColor(int i) {
        this.LL.LJ = i;
        invalidate();
    }

    public final void setStrokeWidth(int i) {
        this.LL.LJI = i;
        invalidate();
    }

    public void setTopLeftRadius(int i) {
        float[] fArr = this.LL.LIZ;
        float f = i * 1.0f;
        fArr[0] = f;
        fArr[1] = f;
        invalidate();
    }

    public void setTopRightRadius(int i) {
        float[] fArr = this.LL.LIZ;
        float f = i * 1.0f;
        fArr[2] = f;
        fArr[3] = f;
        invalidate();
    }
}
