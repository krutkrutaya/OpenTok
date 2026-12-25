package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import android.view.ViewConfiguration;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WIR extends View {
    public ValueAnimator LL;
    public boolean LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public final int LLJJJIL;
    public final List<InterfaceC240321WHk> LLJJJJ;
    public final int LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final Paint LLJJL;
    public final RectF LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public float LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C1WIU LLJLL;
    public double LLJLLIL;
    public int LLJLLL;

    public C1WIR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131107980);
        this.LLJJJJ = new ArrayList();
        Paint paint = new Paint();
        this.LLJJL = paint;
        this.LLJJLIIIJLLLLLLLZ = new RectF();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ClockHandView, 2131107980, 2131887286);
        this.LLJLLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ClockHandView_materialCircleRadius, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ClockHandView_selectorSize, 0);
        this.LLJL = getResources().getDimensionPixelSize(2131297540);
        this.LLJJJJLIIL = r1.getDimensionPixelSize(2131297538);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.ClockHandView_clockHandColor, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        LIZIZ(0.0f, false);
        this.LLJJJIL = ViewConfiguration.get(context).getScaledTouchSlop();
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final int LIZ(float f, float f2) {
        int degrees = ((int) Math.toDegrees(Math.atan2(f2 - (getHeight() / 2), f - (getWidth() / 2)))) + 90;
        return degrees < 0 ? degrees + 360 : degrees;
    }

    public final void LIZIZ(float f, boolean z) {
        ValueAnimator valueAnimator = this.LL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z) {
            LIZJ(f, false);
            return;
        }
        float f2 = this.LLJLIL;
        if (Math.abs(f2 - f) > 180.0f) {
            if (f2 > 180.0f && f < 180.0f) {
                f += 360.0f;
            }
            if (f2 < 180.0f && f > 180.0f) {
                f2 += 360.0f;
            }
        }
        Pair pair = new Pair(Float.valueOf(f2), Float.valueOf(f));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(((Float) pair.first).floatValue(), ((Float) pair.second).floatValue());
        this.LL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(200L);
        this.LL.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1WIS
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                this.LL.LIZJ(((Float) valueAnimator2.getAnimatedValue()).floatValue(), true);
            }
        });
        this.LL.addListener(new AnimatorListenerAdapter() { // from class: X.1WIT
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                animator.end();
            }
        });
        this.LL.start();
    }

    public final void LIZJ(float f, boolean z) {
        float f2 = f % 360.0f;
        this.LLJLIL = f2;
        this.LLJLLIL = Math.toRadians(f2 - 90.0f);
        int height = getHeight() / 2;
        float width = (getWidth() / 2) + (this.LLJLLL * ((float) Math.cos(this.LLJLLIL)));
        float fSin = height + (this.LLJLLL * ((float) Math.sin(this.LLJLLIL)));
        RectF rectF = this.LLJJLIIIJLLLLLLLZ;
        int i = this.LLJJJJJIL;
        rectF.set(width - i, fSin - i, width + i, fSin + i);
        Iterator<InterfaceC240321WHk> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            it.next().LLJL(f2, z);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        float width = getWidth() / 2;
        float fCos = (this.LLJLLL * ((float) Math.cos(this.LLJLLIL))) + width;
        float f = height;
        float fSin = (this.LLJLLL * ((float) Math.sin(this.LLJLLIL))) + f;
        this.LLJJL.setStrokeWidth(0.0f);
        canvas.drawCircle(fCos, fSin, this.LLJJJJJIL, this.LLJJL);
        double dSin = Math.sin(this.LLJLLIL);
        double dCos = Math.cos(this.LLJLLIL);
        this.LLJJL.setStrokeWidth(this.LLJL);
        canvas.drawLine(width, f, r5 + ((int) (dCos * d)), height + ((int) (d * dSin)), this.LLJJL);
        canvas.drawCircle(width, f, this.LLJJJJLIIL, this.LLJJL);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LIZIZ(this.LLJLIL, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c0  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WIR.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
