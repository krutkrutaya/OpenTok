package Y;

import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AUListenerS210S0200000_31_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS210S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onAnimationUpdate$0(Y.AUListenerS210S0200000_31_I1 r4, android.animation.ValueAnimator r5) {
        /*
            float r3 = r5.getAnimatedFraction()
            java.lang.Object r0 = r4.l0
            android.animation.ValueAnimator r0 = (android.animation.ValueAnimator) r0
            long r1 = r0.getDuration()
            float r0 = (float) r1
            float r3 = r3 * r0
            int r2 = (int) r3
            if (r2 < 0) goto L33
            r0 = 6001(0x1771, float:8.409E-42)
            if (r2 >= r0) goto L25
            int r2 = r2 / 100
        L17:
            java.lang.Object r0 = r4.l1
            X.1982 r0 = (X.AnonymousClass1982) r0
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r0.LJJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.setValue(r0)
            return
        L25:
            r1 = 6000(0x1770, float:8.408E-42)
            if (r1 > r2) goto L33
            r0 = 10001(0x2711, float:1.4014E-41)
            if (r2 >= r0) goto L33
            int r2 = r2 - r1
            int r0 = r2 / 200
            int r2 = r0 + 60
            goto L17
        L33:
            int r0 = r2 + (-10000)
            int r0 = r0 / 300
            int r2 = r0 + 80
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AUListenerS210S0200000_31_I1.onAnimationUpdate$0(Y.AUListenerS210S0200000_31_I1, android.animation.ValueAnimator):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onAnimationUpdate$1(Y.AUListenerS210S0200000_31_I1 r8, android.animation.ValueAnimator r9) {
        /*
            float r3 = r9.getAnimatedFraction()
            java.lang.Object r0 = r8.l0
            android.animation.ValueAnimator r0 = (android.animation.ValueAnimator) r0
            long r1 = r0.getDuration()
            float r0 = (float) r1
            float r3 = r3 * r0
            int r2 = (int) r3
            r5 = 1
            r7 = 0
            if (r2 < 0) goto L32
            r0 = 6001(0x1771, float:8.409E-42)
            if (r2 >= r0) goto L24
            int r6 = r2 / 100
        L19:
            java.lang.Object r0 = r8.l1
            X.18zP r0 = (X.C3066518zP) r0
            android.content.Context r1 = r0.getSceneContext()
            if (r1 != 0) goto L39
            return
        L24:
            r1 = 6000(0x1770, float:8.408E-42)
            if (r1 > r2) goto L32
            r0 = 10001(0x2711, float:1.4014E-41)
            if (r2 >= r0) goto L32
            int r2 = r2 - r1
            int r0 = r2 / 200
            int r6 = r0 + 60
            goto L19
        L32:
            int r0 = r2 + (-10000)
            int r0 = r0 / 300
            int r6 = r0 + 80
            goto L19
        L39:
            java.lang.Object r0 = r8.l1
            X.18zP r0 = (X.C3066518zP) r0
            com.bytedance.tux.input.TuxTextView r4 = r0.LLLJL
            if (r4 == 0) goto L5d
            java.util.Locale r3 = java.util.Locale.ENGLISH
            r0 = 2131827672(0x7f111bd8, float:1.9288263E38)
            java.lang.String r2 = r1.getString(r0)
            java.lang.Object[] r1 = new java.lang.Object[r5]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1[r7] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r5)
            java.lang.String r0 = X.00fM.l4(r3, r2, r0)
            r4.setText(r0)
        L5d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AUListenerS210S0200000_31_I1.onAnimationUpdate$1(Y.AUListenerS210S0200000_31_I1, android.animation.ValueAnimator):void");
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
