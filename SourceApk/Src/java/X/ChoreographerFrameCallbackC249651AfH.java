package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1AfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ChoreographerFrameCallbackC249651AfH extends View implements Choreographer.FrameCallback {
    public static final float LLJL = 04BV.LIZIZ(Double.valueOf(4.5d));
    public static final float LLJLIL = 04BV.LIZIZ(Double.valueOf(2.5d));
    public static final float LLJLILLLLZIIL = 04BV.LIZIZ(6);
    public static final float LLJLL = 04BV.LIZIZ(12);
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final List<Float> LLJJIJIL;
    public final List<Float> LLJJJ;
    public boolean LLJJJIL;
    public final Choreographer LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public float LLJJLIIIJLLLLLLLZ;

    public ChoreographerFrameCallbackC249651AfH(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131099869, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16729420);
        float f = LLJLIL;
        paint.setStrokeWidth(f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        this.LL = paint;
        Paint paint2 = new Paint();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100604, context);
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 520093696);
        paint2.setStrokeWidth(f);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        this.LLJJIJI = paint2;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint3;
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new ArrayList();
        this.LLJJJJ = 00fM.p2();
        this.LLJJL = -1L;
    }

    private final float getCeiling() {
        return C249671AfJ.LIZJ().voiceInputVoiceCeiling;
    }

    private final float getFloor() {
        return C249671AfJ.LIZJ().voiceInputNoiseFloor;
    }

    private final float getSmoothFactor() {
        return C249671AfJ.LIZJ().voiceInputVoiceSmoothFactor;
    }

    public final float LIZ(float f) {
        float ceiling = getCeiling() - getFloor();
        if (ceiling <= 0.0f || f < getFloor()) {
            return f;
        }
        float smoothFactor = (this.LLJJLIIIJLLLLLLLZ * getSmoothFactor()) + (03K8.LJ((f - getFloor()) / ceiling, 0.0f, 1.0f) * (1 - getSmoothFactor()));
        this.LLJJLIIIJLLLLLLLZ = smoothFactor;
        return smoothFactor;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LLJJJIL) {
            this.LLJJJJLIIL = j;
            invalidate();
            this.LLJJJJ.postFrameCallback(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJIL = false;
        this.LLJJJJ.removeFrameCallback(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        List listLLIIL;
        Paint paint;
        super.onDraw(canvas);
        if (this.LLJJJIL) {
            long j = this.LLJJJJJIL;
            if (j != 0) {
                long j2 = (this.LLJJJJLIIL - j) / 66000000;
                float f = (r10 % 66000000) / 66000000;
                synchronized (this) {
                    long j3 = this.LLJJL;
                    if (j2 > j3 || j3 < 0) {
                        Float f2 = ((ArrayList) this.LLJJIJIL).size() > 1 ? (Float) 03S5.LJJIJIIJI(this.LLJJIJIL) : (Float) 03SI.LJJLIIIIJ(this.LLJJIJIL);
                        ((ArrayList) this.LLJJJ).add(0, Float.valueOf(Math.max((f2 != null ? f2.floatValue() : LIZ(0.0f)) * getHeight(), LLJLILLLLZIIL)));
                        if (((ArrayList) this.LLJJJ).size() > (getWidth() / LLJL) + 2) {
                            List<Float> list = this.LLJJJ;
                            ((ArrayList) list).remove(((ArrayList) list).size() - 1);
                        }
                        this.LLJJL = j2;
                    }
                }
                synchronized (this) {
                    listLLIIL = 03SI.LLIIL(this.LLJJJ);
                }
                int i = 0;
                for (Object obj : listLLIIL) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    float fFloatValue = ((Number) obj).floatValue();
                    float width = getLayoutDirection() == 1 ? (i + f) * LLJL : getWidth() - ((i + f) * LLJL);
                    float f3 = LLJL;
                    if (width >= (-f3) && width <= getWidth() + f3) {
                        if (fFloatValue >= 0.0f) {
                            paint = this.LL;
                        } else {
                            fFloatValue = LLJLILLLLZIIL;
                            paint = this.LLJJIJI;
                        }
                        float f4 = LLJLIL / 2;
                        float height = (canvas.getHeight() - fFloatValue) / 2.0f;
                        canvas.drawLine(width, height + f4, width, (fFloatValue + height) - f4, paint);
                    }
                    i = i2;
                }
                float height2 = getHeight();
                float width2 = getWidth();
                Integer numLIZJ = 04Ct.LIZJ(2131100590, getContext());
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                int i3 = iIntValue & 16777215;
                Paint paint2 = this.LLJJIJIIJIL;
                float f5 = LLJLL;
                paint2.setShader(new LinearGradient(0.0f, 0.0f, f5, 0.0f, iIntValue, i3, Shader.TileMode.CLAMP));
                canvas.drawRect(0.0f, 0.0f, f5, height2, this.LLJJIJIIJIL);
                float f6 = width2 - f5;
                this.LLJJIJIIJIL.setShader(new LinearGradient(f6, 0.0f, width2, 0.0f, i3, iIntValue, Shader.TileMode.CLAMP));
                canvas.drawRect(f6, 0.0f, width2, height2, this.LLJJIJIIJIL);
            }
        }
    }
}
