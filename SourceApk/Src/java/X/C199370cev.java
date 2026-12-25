package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199370cev extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public final Paint LLJJJ;
    public final 01de LLJJJIL;

    public C199370cev(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.UnReadCircleView);
        this.LL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.UnReadCircleView_strokeWidth, (int) 060E.LIZJ(2.0f, context));
        typedArrayObtainStyledAttributes.recycle();
        setBackgroundColor(getContext().getColor(2131230819));
        Paint paint = new Paint();
        paint.setColor(05o5.LIZ(2131100140, context));
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(this.LL);
        this.LLJJJ = paint;
        01de r2 = new 01de(context);
        this.LLJJJIL = r2;
        r2.setAnimation("social_story_upload_loading_tux_lottie.json");
        r2.setLayerType(2, null);
        r2.setRepeatCount(-1);
        00fM.LJZI(8, r2);
        addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJJIL.isAnimating()) {
            this.LLJJJIL.cancelAnimation();
            00fM.LJZI(8, this.LLJJJIL);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJJIL.getVisibility() == 0) {
            return;
        }
        canvas.drawCircle(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJI = getMeasuredWidth() / 2.0f;
        this.LLJJIJIIJIL = getMeasuredHeight() / 2.0f;
        this.LLJJIJIL = (getMeasuredHeight() / 2) - (this.LL / 2);
    }

    public final void setLoadingAnim(String str) {
        this.LLJJJIL.setAnimation(str);
    }

    public final void setStrokeColor(int i) {
        this.LLJJJ.setColor(getResources().getColor(i));
    }

    public final void setStrokeWidth(float f) {
        this.LLJJJ.setStrokeWidth(f);
        this.LL = f;
    }
}
