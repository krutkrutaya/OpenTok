package X;

import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2561810lb extends View {
    public TextView LL;
    public TextView LLJJIJI;
    public float LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public final RectF LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final float LLJLLIL;
    public boolean LLJLLL;
    public Path LLJZ;
    public Path LLJZIJLIL;
    public Path LLL;

    public C2561810lb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 0.5f;
        this.LLJJJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(581));
        this.LLJJJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(617));
        this.LLJJJJLIIL = new RectF();
        this.LLJJL = new RectF();
        this.LLJJLIIIJLLLLLLLZ = 050n.LIZLLL(2131107555, context);
        this.LLJL = 050n.LIZLLL(2131107554, context);
        this.LLJLIL = 050n.LIZLLL(2131107560, context);
        this.LLJLILLLLZIIL = 050n.LIZLLL(2131107559, context);
        this.LLJLL = 050n.LIZLLL(2131109118, context);
        this.LLJLLIL = 050n.LIZIZ(10.0f);
    }

    private final Paint getPaint() {
        return (Paint) this.LLJJJ.getValue();
    }

    private final Paint getStrokePaint() {
        return (Paint) this.LLJJJIL.getValue();
    }

    private final float getTrueLeftProgressPosition() {
        float f = this.LLJJIJIIJIL;
        float f2 = f / 0.1f;
        float fCeil = (float) (f > 0.5f ? Math.ceil(f2) : Math.floor(f2));
        if (fCeil < 1.0f) {
            fCeil = 1.0f;
        } else if (fCeil > 9.0f) {
            fCeil = 9.0f;
        }
        float width = fCeil * 0.1f * getWidth();
        float measuredWidth = (this.LL != null ? r0.getMeasuredWidth() : 0.0f) + this.LLJLLIL;
        if (width < measuredWidth) {
            width = measuredWidth;
        }
        float width2 = (getWidth() - (this.LLJJIJI != null ? r0.getMeasuredWidth() : 0.0f)) - this.LLJLLIL;
        return width > width2 ? width2 : width;
    }

    private final void setProgress(float f) {
        ValueAnimator valueAnimator;
        float f2 = this.LLJJIJIIJIL;
        ValueAnimator valueAnimator2 = this.LLJJIJIL;
        if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = this.LLJJIJIL) != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f);
        this.LLJJIJIL = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(300L);
        }
        ValueAnimator valueAnimator3 = this.LLJJIJIL;
        if (valueAnimator3 != null) {
            valueAnimator3.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 7));
        }
        ValueAnimator valueAnimator4 = this.LLJJIJIL;
        if (valueAnimator4 != null) {
            valueAnimator4.start();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float trueLeftProgressPosition = getTrueLeftProgressPosition();
        this.LLJJJJLIIL.set(0.0f, 0.0f, trueLeftProgressPosition, getHeight());
        this.LLJJL.set(trueLeftProgressPosition, 0.0f, getWidth(), getHeight());
        RectF rectF = this.LLJJL;
        float f = rectF.left;
        float f2 = rectF.top;
        getPaint().setShader(new LinearGradient(f, f2, rectF.right, f2, this.LLJLILLLLZIIL, this.LLJLIL, Shader.TileMode.MIRROR));
        Path path = this.LLJZIJLIL;
        float height = this.LLJJL.left - (getHeight() / 2);
        RectF rectF2 = this.LLJJL;
        Path pathLIZ = C2561710la.LIZ(path, height, rectF2.top, rectF2.right, rectF2.bottom, false, true);
        this.LLJZIJLIL = pathLIZ;
        canvas.drawPath(pathLIZ, getPaint());
        RectF rectF3 = this.LLJJJJLIIL;
        float f3 = rectF3.left;
        float f4 = rectF3.top;
        getPaint().setShader(new LinearGradient(f3, f4, rectF3.right, f4, this.LLJJLIIIJLLLLLLLZ, this.LLJL, Shader.TileMode.MIRROR));
        Path path2 = this.LLJZ;
        RectF rectF4 = this.LLJJJJLIIL;
        Path pathLIZ2 = C2561710la.LIZ(path2, rectF4.left, rectF4.top, rectF4.right, rectF4.bottom, true, this.LLJLLL);
        this.LLJZ = pathLIZ2;
        canvas.drawPath(pathLIZ2, getPaint());
        if (this.LLJLLL) {
            float fLIZIZ = 050n.LIZIZ(1.0f);
            RectF rectF5 = this.LLJJJJLIIL;
            float f5 = rectF5.right;
            float f6 = rectF5.top;
            getStrokePaint().setShader(new LinearGradient(0.8f * f5, f6, f5, f6, 00eu.LJIIL(this.LLJLL, 0), 00eu.LJIIL(this.LLJLL, 204), Shader.TileMode.CLAMP));
            Path path3 = this.LLL;
            RectF rectF6 = this.LLJJJJLIIL;
            float f7 = fLIZIZ * 0.5f;
            Path pathLIZ3 = C2561710la.LIZ(path3, rectF6.left, rectF6.top + f7, rectF6.right - f7, rectF6.bottom - f7, true, true);
            this.LLL = pathLIZ3;
            canvas.drawPath(pathLIZ3, getStrokePaint());
        }
        getPaint().setShader(null);
        getStrokePaint().setShader(null);
    }

    public final void setActive(boolean z) {
        this.LLJLLL = z;
    }

    public final void setLeftValue(long j) {
        this.LLJJJJ = j;
        if (this.LLJJJJJIL + j == 0) {
            setProgress(0.5f);
        } else {
            setProgress(j / (j + r3));
        }
    }

    public final void setRightValue(long j) {
        this.LLJJJJJIL = j;
        long j2 = this.LLJJJJ;
        if (j + j2 == 0) {
            setProgress(0.5f);
        } else {
            setProgress(j2 / (j2 + j));
        }
    }
}
