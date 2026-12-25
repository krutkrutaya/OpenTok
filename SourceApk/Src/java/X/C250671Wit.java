package X;

import android.animation.ValueAnimator;
import android.text.TextPaint;

/* renamed from: X.1Wit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250671Wit implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C250681Wiu LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C250671Wit(C250681Wiu c250681Wiu, float f, int i) {
        this.LL = c250681Wiu;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iLJI;
        TextPaint paint = this.LL.LIZ.getPaint();
        C250681Wiu c250681Wiu = this.LL;
        float f = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue() * 1.22f;
        int i2 = 0;
        do {
            float f2 = c250681Wiu.LIZIZ[i2];
            float fLJ = 03K8.LJ((fFloatValue - f2) / 0.22f, 0.0f, 1.0f);
            int[] iArr = c250681Wiu.LIZJ;
            float[] fArr = C250681Wiu.LJFF;
            float fLJJII = 03BU.LJJII(fArr);
            int[] iArr2 = C250681Wiu.LJ;
            if (f2 <= fLJJII) {
                iLJI = 03BU.LJJIII(iArr2);
            } else if (f2 >= 03BU.LJJJJLI(fArr)) {
                iLJI = 03BU.LJJJJLL(iArr2);
            } else {
                int i3 = 1;
                while (true) {
                    float f3 = fArr[i3];
                    if (f2 <= f3) {
                        int i4 = i3 - 1;
                        float f4 = fArr[i4];
                        float f5 = f3 - f4;
                        iLJI = 00eu.LJI(f5 > 0.0f ? (f2 - f4) / f5 : 0.0f, iArr2[i4], iArr2[i3]);
                    } else {
                        i3++;
                        if (i3 >= 4) {
                            iLJI = 03BU.LJJJJLL(iArr2);
                            break;
                        }
                    }
                }
            }
            iArr[i2] = 00eu.LJI(fLJ, i, iLJI);
            i2++;
        } while (i2 < 32);
        paint.setShader(c250681Wiu.LIZ(f, c250681Wiu.LIZIZ, c250681Wiu.LIZJ));
        this.LL.LIZ.invalidate();
    }
}
