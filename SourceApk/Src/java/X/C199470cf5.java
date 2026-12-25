package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C199470cf5 extends AppCompatImageView {
    public static final ImageView.ScaleType LLL = ImageView.ScaleType.CENTER_CROP;
    public static final Bitmap.Config LLLF = Bitmap.Config.ARGB_8888;
    public final RectF LL;
    public final RectF LLJJIJI;
    public final Matrix LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public int LLJJL;
    public Bitmap LLJJLIIIJLLLLLLLZ;
    public Canvas LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public ColorFilter LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final boolean LLJZIJLIL;

    public C199470cf5(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C199470cf5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = new RectF();
        this.LLJJIJI = new RectF();
        this.LLJJIJIIJIL = new Matrix();
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        Paint paint2 = new Paint();
        this.LLJJJ = paint2;
        Paint paint3 = new Paint();
        this.LLJJJIL = paint3;
        this.LLJJJJ = -16777216;
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = 0;
        this.LLJJL = 255;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.RoundImageView, 0, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.RoundImageView_civ_border_width, 0);
        this.LLJJJJJIL = dimensionPixelSize;
        this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(R$styleable.RoundImageView_civ_border_color, -16777216);
        this.LLJZIJLIL = typedArrayObtainStyledAttributes.getBoolean(R$styleable.RoundImageView_civ_border_overlay, false);
        int color = typedArrayObtainStyledAttributes.getColor(R$styleable.RoundImageView_civ_circle_background_color, 0);
        this.LLJJJJLIIL = color;
        typedArrayObtainStyledAttributes.recycle();
        this.LLJLLIL = true;
        super/*android.widget.ImageView*/.setScaleType(LLL);
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setFilterBitmap(true);
        paint.setAlpha(this.LLJJL);
        paint.setColorFilter(this.LLJLL);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        paint2.setColor(this.LLJJJJ);
        paint2.setStrokeWidth(dimensionPixelSize);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setAntiAlias(true);
        paint3.setColor(color);
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.0cf6
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                Rect rect = new Rect();
                this.LIZ.LLJJIJI.roundOut(rect);
                outline.setRoundRect(rect, rect.width() / 2.0f);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Canvas canvas) {
        if (this.LLJJJJLIIL != 0) {
            canvas.drawCircle(this.LL.centerX(), this.LL.centerY(), this.LLJLIL, this.LLJJJIL);
        }
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            if (this.LLJZ && this.LLJL != null) {
                this.LLJZ = false;
                Drawable drawable = getDrawable();
                drawable.setBounds(0, 0, this.LLJL.getWidth(), this.LLJL.getHeight());
                drawable.draw(this.LLJL);
            }
            if (this.LLJLLL) {
                this.LLJLLL = false;
                Bitmap bitmap = this.LLJJLIIIJLLLLLLLZ;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                bitmapShader.setLocalMatrix(this.LLJJIJIIJIL);
                this.LLJJIJIL.setShader(bitmapShader);
            }
            canvas.drawCircle(this.LL.centerX(), this.LL.centerY(), this.LLJLIL, this.LLJJIJIL);
        }
        if (this.LLJJJJJIL > 0) {
            canvas.drawCircle(this.LLJJIJI.centerX(), this.LLJJIJI.centerY(), this.LLJLILLLLZIIL, this.LLJJJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        Bitmap bitmapCreateBitmap;
        Drawable drawable = getDrawable();
        if (drawable == null) {
            bitmapCreateBitmap = null;
        } else if (drawable instanceof BitmapDrawable) {
            bitmapCreateBitmap = ((BitmapDrawable) drawable).getBitmap();
        } else {
            try {
                bitmapCreateBitmap = drawable instanceof ColorDrawable ? Bitmap.createBitmap(2, 2, LLLF) : Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), LLLF);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                drawable.draw(canvas);
            } catch (Exception unused) {
            }
        }
        this.LLJJLIIIJLLLLLLLZ = bitmapCreateBitmap;
        if (bitmapCreateBitmap == null || !bitmapCreateBitmap.isMutable()) {
            this.LLJL = null;
        } else {
            this.LLJL = new Canvas(this.LLJJLIIIJLLLLLLLZ);
        }
        if (this.LLJLLIL) {
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                LJFF();
            } else {
                this.LLJJIJIL.setShader(null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        int i;
        RectF rectF = this.LLJJIJI;
        int iMin = Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom());
        float paddingLeft = getPaddingLeft() + ((r3 - iMin) / 2.0f);
        float paddingTop = getPaddingTop() + ((r2 - iMin) / 2.0f);
        float f = iMin;
        rectF.set(new RectF(paddingLeft, paddingTop, paddingLeft + f, f + paddingTop));
        this.LLJLILLLLZIIL = Math.min((this.LLJJIJI.height() - this.LLJJJJJIL) / 2.0f, (this.LLJJIJI.width() - this.LLJJJJJIL) / 2.0f);
        this.LL.set(this.LLJJIJI);
        if (!this.LLJZIJLIL && (i = this.LLJJJJJIL) > 0) {
            this.LL.inset(i - 1.0f, i - 1.0f);
        }
        this.LLJLIL = Math.min(this.LL.height() / 2.0f, this.LL.width() / 2.0f);
        LJFF();
    }

    public final void LJFF() {
        float fWidth;
        float fHeight;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        this.LLJJIJIIJIL.set(null);
        int height = this.LLJJLIIIJLLLLLLLZ.getHeight();
        float width = this.LLJJLIIIJLLLLLLLZ.getWidth();
        float f = height;
        float fWidth2 = 0.0f;
        if (this.LL.height() * width > this.LL.width() * f) {
            fWidth = this.LL.height() / f;
            fWidth2 = (this.LL.width() - (width * fWidth)) * 0.5f;
            fHeight = 0.0f;
        } else {
            fWidth = this.LL.width() / width;
            fHeight = (this.LL.height() - (f * fWidth)) * 0.5f;
        }
        this.LLJJIJIIJIL.setScale(fWidth, fWidth);
        Matrix matrix = this.LLJJIJIIJIL;
        float f2 = (int) (fWidth2 + 0.5f);
        RectF rectF = this.LL;
        matrix.postTranslate(f2 + rectF.left, ((int) (fHeight + 0.5f)) + rectF.top);
        this.LLJLLL = true;
    }

    public int getBorderColor() {
        return this.LLJJJJ;
    }

    public ColorFilter getColorFilter() {
        return this.LLJLL;
    }

    public int getImageAlpha() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void invalidateDrawable(Drawable drawable) {
        this.LLJZ = true;
        invalidate();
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
            LIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        LJ();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return (this.LLJJIJI.isEmpty() || Math.pow((double) (motionEvent.getX() - this.LLJJIJI.centerX()), 2.0d) + Math.pow((double) (motionEvent.getY() - this.LLJJIJI.centerY()), 2.0d) <= Math.pow((double) this.LLJLILLLLZIIL, 2.0d)) && super/*android.widget.ImageView*/.onTouchEvent(motionEvent);
    }

    public void setAdjustViewBounds(boolean z) {
        if (z) {
            throw new IllegalArgumentException("adjustViewBounds not supported.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBorderColor(int i) {
        if (i == this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = i;
        this.LLJJJ.setColor(i);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setColorFilter(ColorFilter colorFilter) {
        if (colorFilter == this.LLJLL) {
            return;
        }
        this.LLJLL = colorFilter;
        if (this.LLJLLIL) {
            this.LLJJIJIL.setColorFilter(colorFilter);
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setImageAlpha(int i) {
        int i2 = i & 255;
        if (i2 == this.LLJJL) {
            return;
        }
        this.LLJJL = i2;
        if (this.LLJLLIL) {
            this.LLJJIJIL.setAlpha(i2);
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        LIZLLL();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        LIZLLL();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setImageResource(int i) {
        super.setImageResource(i);
        LIZLLL();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        LIZLLL();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPadding(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.setPadding(i, i2, i3, i4);
        LJ();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.setPaddingRelative(i, i2, i3, i4);
        LJ();
        invalidate();
    }

    public void setScaleType(ImageView.ScaleType scaleType) {
        if (scaleType != LLL) {
            throw new IllegalArgumentException(00fM.k4("ScaleType %s not supported.", new Object[]{scaleType}));
        }
    }
}
