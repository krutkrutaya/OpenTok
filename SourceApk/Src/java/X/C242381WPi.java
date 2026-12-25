package X;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242381WPi extends 0NVC implements 0NVA {
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final Paint LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final float LLJJJJLIIL;
    public long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final TimeInterpolator LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C242381WPi(Context context) {
        super(context);
        this.LLJJJJ = -1118482;
        this.LLJJJJJIL = -1615546;
        this.LLJL = new AccelerateDecelerateInterpolator();
        setMinimumHeight(C1WPX.LIZJ(60.0f));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, R.styleable.BallPulseFooter);
        Paint paint = new Paint();
        this.LLJJJIL = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        ((0NVC) this).LLJJIJI = C242491WPt.LIZJ;
        ((0NVC) this).LLJJIJI = C242491WPt.LJI[typedArrayObtainStyledAttributes.getInt(R.styleable.BallPulseFooter_srlClassicsSpinnerStyle, 0)];
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.BallPulseFooter_srlNormalColor)) {
            int color = typedArrayObtainStyledAttributes.getColor(R.styleable.BallPulseFooter_srlNormalColor, 0);
            this.LLJJJJ = color;
            this.LLJJIJIL = true;
            if (!this.LLJJLIIIJLLLLLLLZ) {
                paint.setColor(color);
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.BallPulseFooter_srlAnimatingColor)) {
            int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.BallPulseFooter_srlAnimatingColor, 0);
            this.LLJJJJJIL = color2;
            this.LLJJJ = true;
            if (this.LLJJLIIIJLLLLLLLZ) {
                paint.setColor(color2);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJJLIIL = C1WPX.LIZJ(4.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(InterfaceC242311WPb interfaceC242311WPb, int i, int i2) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        invalidate();
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJL = System.currentTimeMillis();
        this.LLJJJIL.setColor(this.LLJJJJJIL);
    }

    public final int LJIILL(C242341WPe c242341WPe, boolean z) {
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJL = 0L;
        this.LLJJJIL.setColor(this.LLJJJJ);
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        int i;
        int width = getWidth();
        int height = getHeight();
        float fMin = Math.min(width, height);
        float f = this.LLJJJJLIIL;
        float f2 = (fMin - (f * 2.0f)) / 6.0f;
        float f3 = f2 * 2.0f;
        float f4 = (width / 2.0f) - (f + f3);
        float f5 = height / 2.0f;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i2 = 0;
        do {
            i = i2 + 1;
            float interpolation = ((AccelerateDecelerateInterpolator) this.LLJL).getInterpolation((jCurrentTimeMillis - this.LLJJL) - (i * 120) > 0 ? (r3 % 750) / 750.0f : 0.0f);
            canvas.save();
            float f6 = i2;
            canvas.translate((f3 * f6) + f4 + (this.LLJJJJLIIL * f6), f5);
            if (interpolation < 0.5d) {
                float f7 = 1.0f - ((interpolation * 2.0f) * 0.7f);
                canvas.scale(f7, f7);
            } else {
                float f8 = ((interpolation * 2.0f) * 0.7f) - 0.4f;
                canvas.scale(f8, f8);
            }
            canvas.drawCircle(0.0f, 0.0f, f2, this.LLJJJIL);
            canvas.restore();
            i2 = i;
        } while (i < 3);
        super/*android.widget.RelativeLayout*/.dispatchDraw(canvas);
        if (this.LLJJLIIIJLLLLLLLZ) {
            invalidate();
        }
    }

    public void setPrimaryColors(int... iArr) {
        if (!this.LLJJJ && iArr.length > 1) {
            int i = iArr[0];
            this.LLJJJJJIL = i;
            this.LLJJJ = true;
            if (this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJJIL.setColor(i);
            }
            this.LLJJJ = false;
        }
        if (this.LLJJIJIL) {
            return;
        }
        if (iArr.length > 1) {
            int i2 = iArr[1];
            this.LLJJJJ = i2;
            this.LLJJIJIL = true;
            if (!this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJJIL.setColor(i2);
            }
        } else if (iArr.length > 0) {
            int iLJIIJ = 00eu.LJIIJ(-1711276033, iArr[0]);
            this.LLJJJJ = iLJIIJ;
            this.LLJJIJIL = true;
            if (!this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJJIL.setColor(iLJIIJ);
            }
        }
        this.LLJJIJIL = false;
    }
}
