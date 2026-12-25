package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;

/* renamed from: X.1VKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322541VKa implements 1RsI {
    public ValueAnimator LIZ;
    public Integer LIZIZ;
    public Float LIZJ;
    public final /* synthetic */ C1VKZ LIZLLL;

    public C322541VKa(C1VKZ c1vkz) {
        this.LIZLLL = c1vkz;
    }

    public final void LIZ(int i) {
        if (i == this.LIZLLL.LJ()) {
            ValueAnimator valueAnimator = this.LIZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LIZIZ = null;
            this.LIZJ = null;
        }
    }

    public final void LIZIZ(int i) {
    }

    public final void LIZJ(int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r4 >= 0.95f) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r6, long r7, long r9) {
        /*
            r5 = this;
            X.1VKZ r0 = r5.LIZLLL
            int r0 = r0.LJ()
            if (r6 == r0) goto L9
            return
        L9:
            float r1 = (float) r7     // Catch: java.lang.Throwable -> L14
            float r0 = (float) r9     // Catch: java.lang.Throwable -> L14
            float r1 = r1 / r0
            java.lang.Float r2 = java.lang.Float.valueOf(r1)     // Catch: java.lang.Throwable -> L14
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L14
            goto L1d
        L14:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L1d:
            boolean r1 = X.030D.isFailure-impl(r2)
            r0 = 0
            if (r1 == 0) goto L25
            r2 = r0
        L25:
            java.lang.Float r2 = (java.lang.Float) r2
            if (r2 != 0) goto L2a
            return
        L2a:
            float r0 = r2.floatValue()
            r4 = 0
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 <= 0) goto L53
            float r0 = r2.floatValue()
            r4 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 >= 0) goto L48
            float r4 = r2.floatValue()
            r0 = 1064514355(0x3f733333, float:0.95)
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 < 0) goto L53
        L48:
            android.animation.ValueAnimator r0 = r5.LIZ
            if (r0 == 0) goto L4f
            r0.cancel()
        L4f:
            r5.LJ(r4, r6)
            return
        L53:
            android.animation.ValueAnimator r0 = r5.LIZ
            if (r0 == 0) goto L5a
            r0.cancel()
        L5a:
            java.lang.Integer r0 = r5.LIZIZ
            if (r0 == 0) goto L9f
            int r0 = r0.intValue()
            if (r6 != r0) goto L9f
            java.lang.Float r3 = r5.LIZJ
            if (r3 == 0) goto L9f
            float r0 = r3.floatValue()
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto L9f
            r0 = 2
            float[] r2 = new float[r0]
            r1 = 0
            float r0 = r3.floatValue()
            r2[r1] = r0
            r0 = 1
            r2[r0] = r4
            android.animation.ValueAnimator r3 = android.animation.ValueAnimator.ofFloat(r2)
            X.1VKZ r2 = r5.LIZLLL
            android.view.animation.LinearInterpolator r0 = new android.view.animation.LinearInterpolator
            r0.<init>()
            r3.setInterpolator(r0)
            r0 = 280(0x118, double:1.383E-321)
            r3.setDuration(r0)
            Y.AUListenerS66S0201000_41_I1 r1 = new Y.AUListenerS66S0201000_41_I1
            r0 = 0
            r1.<init>(r6, r2, r5, r0)
            r3.addUpdateListener(r1)
            r5.LIZ = r3
            r3.start()
            return
        L9f:
            r5.LJ(r4, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322541VKa.LIZLLL(int, long, long):void");
    }

    public final void LJ(float f, int i) {
        this.LIZIZ = Integer.valueOf(i);
        this.LIZJ = Float.valueOf(f);
        C1VKZ c1vkz = this.LIZLLL;
        ISlideIndicatorAbility iSlideIndicatorAbility = (ISlideIndicatorAbility) c1vkz.LJ.invoke();
        if (iSlideIndicatorAbility != null) {
            iSlideIndicatorAbility.sa(f, i);
        }
        BottomSlideIndicatorAbility bottomSlideIndicatorAbility = (BottomSlideIndicatorAbility) c1vkz.LJFF.invoke();
        if (bottomSlideIndicatorAbility != null) {
            bottomSlideIndicatorAbility.sa(f, i);
        }
    }
}
