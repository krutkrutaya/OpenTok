package X;

import Y.AUListenerS249S0100000_40_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1T7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T7A extends FrameLayout {
    public final ImageView LL;
    public final C1T79 LLJJIJI;
    public final ValueAnimator LLJJIJIIJIL;
    public final ValueAnimator LLJJIJIL;

    public C1T7A(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.72f);
        this.LLJJIJIIJIL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.72f, 1.0f);
        this.LLJJIJIL = valueAnimatorOfFloat2;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AudioEditRecordButton, 0, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.AudioEditRecordButton_innerSize, (int) 060E.LIZJ(20.0f, context));
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.AudioEditRecordButton_recordButtonBgColor, 05o5.LIZ(2131100606, context));
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.AudioEditRecordButton_innerStyle, 1);
        typedArrayObtainStyledAttributes.recycle();
        ImageView imageView = new ImageView(context);
        this.LL = imageView;
        0xLc r0 = new 0xLc();
        r0.LIZIZ(color);
        r0.LIZLLL(1);
        imageView.setBackground(r0.LIZ());
        addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        if (i == 1) {
            this.LLJJIJI = new 1L3v(context, dimensionPixelSize);
        } else if (i == 2) {
            this.LLJJIJI = new C343851T7f(context, dimensionPixelSize);
        }
        Object obj = this.LLJJIJI;
        if (obj != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize);
            layoutParams.gravity = 17;
            addView((View) obj, layoutParams);
        }
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 44));
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 45));
    }

    public final void LIZ(int i, int i2) {
        C1T79 c1t79 = this.LLJJIJI;
        if (c1t79 != null) {
            c1t79.LIZ(i, i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJIJIIJIL.isRunning()) {
            this.LLJJIJIIJIL.end();
        }
        if (this.LLJJIJIL.isRunning()) {
            this.LLJJIJIL.end();
        }
    }

    public final void setBgColorDrawable(Drawable drawable) {
        this.LL.setBackground(drawable);
    }

    public final void setBgColorRes(int i) {
        ImageView imageView = this.LL;
        0xLc r1 = new 0xLc();
        r1.LIZIZ(i);
        r1.LIZLLL(1);
        imageView.setBackground(r1.LIZ());
    }

    public final void setRecordingTintRes(int i) {
        C1T79 c1t79 = this.LLJJIJI;
        if (c1t79 != null) {
            c1t79.setRecordingTintRes(i);
        }
    }

    public final void setStopTintColorRes(int i) {
        C1T79 c1t79 = this.LLJJIJI;
        if (c1t79 != null) {
            c1t79.setStopTintColorRes(i);
        }
    }
}
