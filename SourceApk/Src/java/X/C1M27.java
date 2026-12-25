package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1m27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m27 extends FrameLayout {
    public final TuxTextView LL;
    public final Matrix LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public ValueAnimator LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public final Runnable LLJJLIIIJLLLLLLLZ;

    public C1m27(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new Matrix();
        this.LLJJIJIIJIL = new Rect();
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJIJIL = paint;
        this.LLJJJ = "";
        this.LLJJJIL = "";
        this.LLJJLIIIJLLLLLLLZ = new Runnable() { // from class: X.1m3s
            public final void LIZ() {
                View view;
                View view2;
                00DJ r2;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                if (this.LL.isAttachedToWindow() && this.LL.getVisibility() == 0) {
                    int marginStart = 0;
                    if (this.LL.LLJJJ.length() == 0 || this.LL.getWidth() <= 0 || this.LL.getHeight() <= 0) {
                        return;
                    }
                    ValueAnimator valueAnimator = this.LL.LLJJJJ;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    this.LL.LJFF();
                    C1m27 c1m27 = this.LL;
                    c1m27.LLJJJJJIL = 0.0f;
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    final C1m27 c1m272 = this.LL;
                    float width = c1m272.getWidth();
                    if (width < 1.0f) {
                        width = 1.0f;
                    }
                    Object parent = c1m272.getParent();
                    if ((parent instanceof View) && (view = (View) parent) != null) {
                        Object parent2 = view.getParent();
                        if ((parent2 instanceof View) && (view2 = (View) parent2) != null) {
                            View viewFindViewById = view2.findViewById(2131368891);
                            ViewGroup.LayoutParams layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
                            if ((layoutParams instanceof 00DJ) && (r2 = (00DJ) layoutParams) != null) {
                                Float fValueOf = Float.valueOf(r2.guidePercent);
                                if (fValueOf.floatValue() > 0.0f) {
                                    float fFloatValue = fValueOf.floatValue();
                                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                                        marginStart = marginLayoutParams.getMarginStart();
                                    }
                                    width = ((view2.getWidth() * fFloatValue) - view2.getPaddingStart()) - marginStart;
                                    if (width < 1.0f) {
                                        width = 1.0f;
                                    }
                                }
                            }
                        }
                    }
                    long jLJ = (long) (1500 * 03K8.LJ(c1m272.LIZ() / width, 0.0f, 1.0f));
                    if (jLJ < 1) {
                        jLJ = 1;
                    }
                    valueAnimatorOfFloat.setDuration(jLJ);
                    valueAnimatorOfFloat.setRepeatMode(2);
                    valueAnimatorOfFloat.setRepeatCount(-1);
                    valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1m3r
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                            c1m272.LLJJJJJIL = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                            c1m272.invalidate();
                        }
                    });
                    valueAnimatorOfFloat.start();
                    c1m27.LLJJJJ = valueAnimatorOfFloat;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ThinkingSummaryCell@f614.startShimmerRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ThinkingSummaryCell@f614.startShimmerRunnable$1");
                }
                02xm.LIZIZ("ThinkingSummaryCell@f614.startShimmerRunnable$1");
            }
        };
        00fM.xe(1644429344, 00fM.gf(context), this, true);
        this.LL = findViewById(1644363825);
    }

    public final float LIZ() {
        Float fValueOf;
        Layout layout = this.LL.getLayout();
        float fMeasureText = (layout == null || layout.getLineCount() <= 0 || (fValueOf = Float.valueOf(layout.getLineWidth(0))) == null) ? this.LL.getPaint().measureText(this.LL.getText().toString()) : fValueOf.floatValue();
        float width = getWidth();
        if (width < 1.0f) {
            width = 1.0f;
        }
        return 03K8.LJ(fMeasureText, 1.0f, width);
    }

    public final void LIZIZ() {
        this.LLJJJJLIIL++;
        this.LLJJL = false;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        this.LLJJJ = "";
        this.LLJJJIL = "";
        this.LL.setText("");
        this.LL.animate().cancel();
        LIZJ();
        LJ();
    }

    public final void LIZJ() {
        00fM.y5(this.LL, 1.0f);
        00fM.Zd(this.LL, 0.0f);
    }

    public final void LIZLLL() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJLIIIJLLLLLLLZ);
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJ = null;
        HandlerHook.viewPost(this, this.LLJJLIIIJLLLLLLLZ);
    }

    public final void LJ() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJLIIIJLLLLLLLZ);
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = 0.0f;
        this.LLJJIJIL.setShader(null);
        invalidate();
    }

    public final void LJFF() {
        this.LLJJIJIL.setShader(new LinearGradient(-05Bb.LIZJ(04BV.LIZIZ(96)), 0.0f, 0.0f, 0.0f, new int[]{-1, 872415231, -1}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator == null || !valueAnimator.isRunning() || this.LLJJIJIL.getShader() == null) {
            super.dispatchDraw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.dispatchDraw(canvas);
        Shader shader = this.LLJJIJIL.getShader();
        if (shader != null) {
            float fLIZ = LIZ();
            this.LLJJIJI.reset();
            this.LLJJIJI.setTranslate((05Bb.LIZJ(04BV.LIZIZ(96)) / 2.0f) + (fLIZ * this.LLJJJJJIL), 0.0f);
            shader.setLocalMatrix(this.LLJJIJI);
        }
        canvas.drawRect(this.LLJJIJIIJIL, this.LLJJIJIL);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJJ.length() <= 0 || this.LLJJL) {
            return;
        }
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            LIZLLL();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJJLIIL++;
        this.LL.animate().cancel();
        if (this.LLJJJIL.length() > 0) {
            String str = this.LLJJJIL;
            this.LLJJJ = str;
            this.LL.setText(str);
        }
        this.LLJJL = false;
        LIZJ();
        LJ();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJIIJIL.set(0, 0, i, i2);
        LJFF();
    }
}
