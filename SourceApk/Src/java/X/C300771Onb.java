package X;

import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.heytap.mcssdk.PushService;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* renamed from: X.1Onb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300771Onb extends View {
    public static final PathInterpolator LLJJLIIIJLLLLLLLZ = new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f);
    public int LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public ValueAnimator LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public final float LLJJL;

    public C300771Onb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = EnumC299891OmB.RANDOM_CHAT.getThemeColor();
        this.LLJJIJI = new Paint(1);
        this.LLJJIJIIJIL = new Paint(1);
        this.LLJJIJIL = 0.2f;
        this.LLJJJ = 1.0f;
        this.LLJJJIL = 0.2f;
        this.LLJJJJ = 1.0f;
        this.LLJJL = getResources().getDisplayMetrics().density * 200.0f;
    }

    public static ValueAnimator LIZ(Function2 function2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(PushService.PermissionCallbackProxy.a);
        valueAnimatorOfFloat.setInterpolator(LLJJLIIIJLLLLLLLZ);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(function2, 0));
        return valueAnimatorOfFloat;
    }

    public final void LIZIZ(float f, float f2, float f3, float f4, Canvas canvas, Paint paint) {
        float f5 = (this.LLJJL / 2.0f) * f3;
        if (f5 <= 0.0f) {
            return;
        }
        paint.setShader(new RadialGradient(f, f2, f5, new int[]{Color.argb(0, Color.red(this.LL), Color.green(this.LL), Color.blue(this.LL)), Color.argb((int) (f4 * 76.5f), Color.red(this.LL), Color.green(this.LL), Color.blue(this.LL))}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawCircle(f, f2, f5, paint);
    }

    public final void LIZJ() {
        LIZLLL();
        ValueAnimator valueAnimatorLIZ = LIZ(new AwS590S0100000_38_I1(this, 2));
        valueAnimatorLIZ.start();
        this.LLJJJJJIL = valueAnimatorLIZ;
        ValueAnimator valueAnimatorLIZ2 = LIZ(new AwS590S0100000_38_I1(this, 3));
        valueAnimatorLIZ2.setStartDelay(650L);
        valueAnimatorLIZ2.start();
        this.LLJJJJLIIL = valueAnimatorLIZ2;
    }

    public final void LIZLLL() {
        ValueAnimator valueAnimator = this.LLJJJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJJJJLIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJIJIL = 0.2f;
        this.LLJJJ = 1.0f;
        this.LLJJJIL = 0.2f;
        this.LLJJJJ = 1.0f;
        invalidate();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZLLL();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        LIZIZ(width, height, this.LLJJIJIL, this.LLJJJ, canvas, this.LLJJIJI);
        LIZIZ(width, height, this.LLJJJIL, this.LLJJJJ, canvas, this.LLJJIJIIJIL);
    }

    public final void setRingColor(int i) {
        this.LL = i;
        invalidate();
    }
}
