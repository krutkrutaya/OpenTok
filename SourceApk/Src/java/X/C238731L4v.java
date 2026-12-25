package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1L4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C238731L4v extends AppCompatImageView implements C035O {
    public final 1WGd LL;
    public final RectF LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final Path LLJJJIL;
    public ColorStateList LLJJJJ;
    public 0JUZ LLJJJJJIL;
    public 1WGs LLJJJJLIIL;
    public float LLJJL;
    public final Path LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public final int LLJLLL;
    public boolean LLJZ;

    public C238731L4v(Context context) {
        this(context, null, 0);
    }

    public C238731L4v(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C238731L4v(Context context, AttributeSet attributeSet, int i) {
        super(0BWL.LIZ(context, attributeSet, 0, 2131887263), attributeSet, 0);
        this.LL = C238751L4x.LIZ;
        this.LLJJJIL = new Path();
        this.LLJZ = false;
        Context context2 = getContext();
        Paint paint = new Paint();
        this.LLJJJ = paint;
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LLJJIJI = new RectF();
        this.LLJJIJIIJIL = new RectF();
        this.LLJJLIIIJLLLLLLLZ = new Path();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, R.styleable.ShapeableImageView, 0, 2131887263);
        this.LLJJJJ = 0BWd.LIZ(context2, typedArrayObtainStyledAttributes, R.styleable.ShapeableImageView_strokeColor);
        this.LLJJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ShapeableImageView_strokeWidth, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ShapeableImageView_contentPadding, 0);
        this.LLJL = dimensionPixelSize;
        this.LLJLIL = dimensionPixelSize;
        this.LLJLILLLLZIIL = dimensionPixelSize;
        this.LLJLL = dimensionPixelSize;
        this.LLJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ShapeableImageView_contentPaddingLeft, dimensionPixelSize);
        this.LLJLIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ShapeableImageView_contentPaddingTop, dimensionPixelSize);
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ShapeableImageView_contentPaddingRight, dimensionPixelSize);
        this.LLJLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ShapeableImageView_contentPaddingBottom, dimensionPixelSize);
        this.LLJLLIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ShapeableImageView_contentPaddingStart, IntCompanionObject.MIN_VALUE);
        this.LLJLLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ShapeableImageView_contentPaddingEnd, IntCompanionObject.MIN_VALUE);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint2 = new Paint();
        this.LLJJIJIL = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.LLJJJJLIIL = new 1WGs(1WGs.LIZIZ(context2, attributeSet, 0, 2131887263));
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.1L4w
            public final Rect LIZ = new Rect();

            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                C238731L4v c238731L4v = this.LIZIZ;
                if (c238731L4v.LLJJJJLIIL == null) {
                    return;
                }
                if (c238731L4v.LLJJJJJIL == null) {
                    c238731L4v.LLJJJJJIL = new 0JUZ(this.LIZIZ.LLJJJJLIIL);
                }
                this.LIZIZ.LLJJIJI.round(this.LIZ);
                this.LIZIZ.LLJJJJJIL.setBounds(this.LIZ);
                this.LIZIZ.LLJJJJJIL.getOutline(outline);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.LLJJLIIIJLLLLLLLZ, this.LLJJJ);
        if (this.LLJJJJ != null) {
            this.LLJJIJIL.setStrokeWidth(this.LLJJL);
            int colorForState = this.LLJJJJ.getColorForState(getDrawableState(), this.LLJJJJ.getDefaultColor());
            if (this.LLJJL <= 0.0f || colorForState == 0) {
                return;
            }
            this.LLJJIJIL.setColor(colorForState);
            canvas.drawPath(this.LLJJJIL, this.LLJJIJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZLLL() {
        return getLayoutDirection() == 1;
    }

    public final void LJ(int i, int i2) {
        this.LLJJIJI.set(getPaddingLeft(), getPaddingTop(), i - getPaddingRight(), i2 - getPaddingBottom());
        this.LL.LIZ(this.LLJJJJLIIL, 1.0f, this.LLJJIJI, (1WGT) null, this.LLJJJIL);
        this.LLJJLIIIJLLLLLLLZ.rewind();
        this.LLJJLIIIJLLLLLLLZ.addPath(this.LLJJJIL);
        this.LLJJIJIIJIL.set(0.0f, 0.0f, i, i2);
        this.LLJJLIIIJLLLLLLLZ.addRect(this.LLJJIJIIJIL, Path.Direction.CCW);
    }

    public int getContentPaddingBottom() {
        return this.LLJLL;
    }

    public final int getContentPaddingEnd() {
        int i = this.LLJLLL;
        return i != Integer.MIN_VALUE ? i : LIZLLL() ? this.LLJL : this.LLJLILLLLZIIL;
    }

    public int getContentPaddingLeft() {
        int i;
        int i2;
        if (this.LLJLLIL != Integer.MIN_VALUE || this.LLJLLL != Integer.MIN_VALUE) {
            if (LIZLLL() && (i2 = this.LLJLLL) != Integer.MIN_VALUE) {
                return i2;
            }
            if (!LIZLLL() && (i = this.LLJLLIL) != Integer.MIN_VALUE) {
                return i;
            }
        }
        return this.LLJL;
    }

    public int getContentPaddingRight() {
        int i;
        int i2;
        if (this.LLJLLIL != Integer.MIN_VALUE || this.LLJLLL != Integer.MIN_VALUE) {
            if (LIZLLL() && (i2 = this.LLJLLIL) != Integer.MIN_VALUE) {
                return i2;
            }
            if (!LIZLLL() && (i = this.LLJLLL) != Integer.MIN_VALUE) {
                return i;
            }
        }
        return this.LLJLILLLLZIIL;
    }

    public final int getContentPaddingStart() {
        int i = this.LLJLLIL;
        return i != Integer.MIN_VALUE ? i : LIZLLL() ? this.LLJLILLLLZIIL : this.LLJL;
    }

    public int getContentPaddingTop() {
        return this.LLJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getPaddingBottom() {
        return super/*android.widget.ImageView*/.getPaddingBottom() - getContentPaddingBottom();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getPaddingEnd() {
        return super/*android.widget.ImageView*/.getPaddingEnd() - getContentPaddingEnd();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getPaddingLeft() {
        return super/*android.widget.ImageView*/.getPaddingLeft() - getContentPaddingLeft();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getPaddingRight() {
        return super/*android.widget.ImageView*/.getPaddingRight() - getContentPaddingRight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getPaddingStart() {
        return super/*android.widget.ImageView*/.getPaddingStart() - getContentPaddingStart();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getPaddingTop() {
        return super/*android.widget.ImageView*/.getPaddingTop() - getContentPaddingTop();
    }

    public 1WGs getShapeAppearanceModel() {
        return this.LLJJJJLIIL;
    }

    public ColorStateList getStrokeColor() {
        return this.LLJJJJ;
    }

    public float getStrokeWidth() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.ImageView*/.onAttachedToWindow();
        setLayerType(2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        setLayerType(0, null);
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
            LIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.ImageView*/.onMeasure(i, i2);
        if (!this.LLJZ && isLayoutDirectionResolved()) {
            this.LLJZ = true;
            if (!isPaddingRelative() && this.LLJLLIL == Integer.MIN_VALUE && this.LLJLLL == Integer.MIN_VALUE) {
                setPadding(super/*android.widget.ImageView*/.getPaddingLeft(), super/*android.widget.ImageView*/.getPaddingTop(), super/*android.widget.ImageView*/.getPaddingRight(), super/*android.widget.ImageView*/.getPaddingBottom());
            } else {
                setPaddingRelative(super/*android.widget.ImageView*/.getPaddingStart(), super/*android.widget.ImageView*/.getPaddingTop(), super/*android.widget.ImageView*/.getPaddingEnd(), super/*android.widget.ImageView*/.getPaddingBottom());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        LJ(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPadding(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.setPadding(i + getContentPaddingLeft(), i2 + getContentPaddingTop(), i3 + getContentPaddingRight(), i4 + getContentPaddingBottom());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.setPaddingRelative(i + getContentPaddingStart(), i2 + getContentPaddingTop(), i3 + getContentPaddingEnd(), i4 + getContentPaddingBottom());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C035O
    public void setShapeAppearanceModel(1WGs r3) {
        this.LLJJJJLIIL = r3;
        0JUZ r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.setShapeAppearanceModel(r3);
        }
        LJ(getWidth(), getHeight());
        invalidate();
        invalidateOutline();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setStrokeColor(ColorStateList colorStateList) {
        this.LLJJJJ = colorStateList;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setStrokeColorResource(int i) {
        setStrokeColor(00Yg.LIZIZ(i, getContext()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setStrokeWidth(float f) {
        if (this.LLJJL != f) {
            this.LLJJL = f;
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setStrokeWidthResource(int i) {
        setStrokeWidth(getResources().getDimensionPixelSize(i));
    }
}
