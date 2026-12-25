package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;

/* renamed from: X.1WP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WP7 extends FrameLayout {
    public final C1WP6 LL;
    public C1WP4 LLJJIJI;
    public GradientDrawable LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public final C1WP8 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WP8] */
    public C1WP7(Context context, boolean z) {
        super(context, null, 0);
        C1WP6 c1wp6 = null;
        if (Build.VERSION.SDK_INT >= 31 && z) {
            c1wp6 = new C1WP6();
        }
        this.LL = c1wp6;
        this.LLJJIJIL = new Paint();
        this.LLJJJJJIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1WP8
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                C1WP7 c1wp7 = this.LL;
                C1WP6 c1wp62 = c1wp7.LL;
                C1WP4 c1wp4 = c1wp7.LLJJIJI;
                int i = Build.VERSION.SDK_INT;
                if (i < 31 || c1wp62 == null || c1wp4 == null || !c1wp62.LIZ(c1wp7, c1wp4) || i != 31) {
                    return true;
                }
                float f = c1wp62.LJIIIIZZ;
                c1wp62.LIZ.setRenderEffect(f > 0.0f ? RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP) : null);
                return true;
            }
        };
        setWillNotDraw(false);
    }

    public final void LIZ(int i, int i2) {
        if (this.LLJJIJIIJIL != null && this.LLJJIJIL.getColor() == i && this.LLJJJ == i2) {
            return;
        }
        this.LLJJIJIL.setColor(i);
        this.LLJJJ = i2;
        this.LLJJIJIIJIL = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{i, i2});
        LIZIZ();
        invalidate();
    }

    public final void LIZIZ() {
        GradientDrawable gradientDrawable = this.LLJJIJIIJIL;
        if (gradientDrawable != null) {
            int i = this.LLJJJIL;
            int height = getHeight();
            if (i > height) {
                i = height;
            }
            gradientDrawable.setBounds(0, i, getWidth(), getHeight());
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int iSave = canvas.save();
        canvas.clipRect(0, 0, getWidth(), getHeight());
        C1WP6 c1wp6 = this.LL;
        C1WP4 c1wp4 = this.LLJJIJI;
        if (Build.VERSION.SDK_INT < 31 || c1wp6 == null || c1wp4 == null || !canvas.isHardwareAccelerated() || !c1wp6.LIZ(this, c1wp4)) {
            GradientDrawable gradientDrawable = this.LLJJIJIIJIL;
            if (gradientDrawable != null) {
                int i = this.LLJJJIL;
                int height = getHeight();
                if (i > height) {
                    i = height;
                }
                if (i > 0) {
                    canvas.drawRect(0.0f, 0.0f, getWidth(), i, this.LLJJIJIL);
                }
                gradientDrawable.draw(canvas);
            } else if (Color.alpha(this.LLJJJJ) != 0) {
                canvas.drawColor(this.LLJJJJ);
            }
        } else {
            canvas.drawRenderNode(c1wp6.LIZ);
            if (Color.alpha(this.LLJJJJ) != 0) {
                canvas.drawColor(this.LLJJJJ);
            }
        }
        canvas.restoreToCount(iSave);
        super.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LL != null) {
            00fM.x3(getViewTreeObserver(), this.LLJJJJJIL);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (getViewTreeObserver().isAlive()) {
            00fM.C3(getViewTreeObserver(), this.LLJJJJJIL);
        }
        C1WP6 c1wp6 = this.LL;
        if (Build.VERSION.SDK_INT >= 31 && c1wp6 != null) {
            c1wp6.LIZ.discardDisplayList();
            c1wp6.LJFF = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZIZ();
    }

    public final void setBlurRadius(float f) {
        C1WP6 c1wp6 = this.LL;
        if (Build.VERSION.SDK_INT < 31 || c1wp6 == null) {
            return;
        }
        c1wp6.LJIIIIZZ = f;
        c1wp6.LJIIIZ = f <= 0.0f ? 0 : (int) Math.ceil(((f * 0.57735f) + 0.5f) * 3.0f);
        c1wp6.LJFF = null;
        float f2 = c1wp6.LJIIIIZZ;
        c1wp6.LIZ.setRenderEffect(f2 > 0.0f ? RenderEffect.createBlurEffect(f2, f2, Shader.TileMode.CLAMP) : null);
        invalidate();
    }

    public final void setFallbackTopInset(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.LLJJJIL == i) {
            return;
        }
        this.LLJJJIL = i;
        LIZIZ();
        invalidate();
    }

    public final void setOverlayColor(int i) {
        if (this.LLJJJJ != i) {
            this.LLJJJJ = i;
            invalidate();
        }
    }

    public final void setupWith(C1WP4 c1wp4) {
        this.LLJJIJI = c1wp4;
        invalidate();
    }
}
