package X;

import android.animation.ValueAnimator;
import android.graphics.Matrix;

/* renamed from: X.1Wbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C246341Wbu extends ValueAnimator implements ValueAnimator.AnimatorUpdateListener {
    public final float[] LL;
    public final float[] LLJJIJI;
    public final float[] LLJJIJIIJIL = new float[9];
    public final /* synthetic */ C251411Wk5 LLJJIJIL;

    public C246341Wbu(C251411Wk5 c251411Wk5, Matrix matrix, Matrix matrix2) {
        this.LLJJIJIL = c251411Wk5;
        float[] fArr = new float[9];
        this.LL = fArr;
        float[] fArr2 = new float[9];
        this.LLJJIJI = fArr2;
        setFloatValues(0.0f, 1.0f);
        setDuration(200L);
        addUpdateListener(this);
        matrix.getValues(fArr);
        matrix2.getValues(fArr2);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int i = 0;
        do {
            float[] fArr = this.LLJJIJIIJIL;
            float f = this.LL[i];
            fArr[i] = f + ((this.LLJJIJI[i] - f) * fFloatValue);
            i++;
        } while (i < 9);
        this.LLJJIJIL.LLJJIJIL.setValues(this.LLJJIJIIJIL);
        this.LLJJIJIL.invalidate();
    }
}
