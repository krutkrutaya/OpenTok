package Y;

import X.00fM;
import X.099v;
import X.1WQ9;
import X.AbstractC314911b3o;
import X.C317901b8d;
import X.C317921b8f;
import X.C317941b8h;
import X.C318001b8n;
import X.C318011b8o;
import X.C318041b8r;
import X.C318051b8s;
import X.C318061b8t;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AUListenerS119S0300000_44_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS119S0300000_44_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationUpdate$0(AUListenerS119S0300000_44_I1 aUListenerS119S0300000_44_I1, ValueAnimator valueAnimator) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        C317941b8h c317941b8h = (C317941b8h) aUListenerS119S0300000_44_I1.l0;
        C317941b8h c317941b8h2 = (C317941b8h) aUListenerS119S0300000_44_I1.l1;
        C317901b8d c317901b8d = (C317901b8d) aUListenerS119S0300000_44_I1.l2;
        String str = C317901b8d.LLLJ;
        1WQ9 r0 = C317921b8f.LIZ;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C317921b8f.LIZ(c317941b8h);
        C317921b8f.LIZ(c317941b8h2);
        boolean z = fFloatValue >= 1.0f ? c317941b8h2.LIZ.LIZJ : c317941b8h.LIZ.LIZJ || c317941b8h2.LIZ.LIZJ;
        long j = c317941b8h2.LJ.LIZ;
        int i = c317941b8h.LJFF + ((int) ((c317941b8h2.LJFF - r15) * fFloatValue));
        int i2 = c317941b8h.LJIIIIZZ + ((int) ((c317941b8h2.LJIIIIZZ - r14) * fFloatValue));
        int i3 = c317941b8h.LJIIIZ + ((int) ((c317941b8h2.LJIIIZ - r13) * fFloatValue));
        int i4 = c317941b8h.LJI + ((int) ((c317941b8h2.LJI - r11) * fFloatValue));
        int i5 = c317941b8h.LJII + ((int) ((c317941b8h2.LJII - r1) * fFloatValue));
        C318011b8o c318011b8o = c317941b8h.LIZ;
        int i6 = c318011b8o.LIZ + ((int) ((c317941b8h2.LIZ.LIZ - r10) * fFloatValue));
        ArgbEvaluator argbEvaluator = C317921b8f.LIZIZ;
        Object objEvaluate = argbEvaluator.evaluate(fFloatValue, Integer.valueOf(c318011b8o.LIZIZ), Integer.valueOf(c317941b8h2.LIZ.LIZIZ));
        int iIntValue = (!(objEvaluate instanceof Integer) || (num4 = (Integer) objEvaluate) == null) ? 0 : num4.intValue();
        Drawable drawable = c317941b8h2.LIZ.LIZLLL;
        C318051b8s c318051b8s = c317941b8h.LIZIZ;
        int i7 = c318051b8s.LIZ + ((int) ((c317941b8h2.LIZIZ.LIZ - r9) * fFloatValue));
        Object objEvaluate2 = argbEvaluator.evaluate(fFloatValue, Integer.valueOf(c318051b8s.LIZIZ), Integer.valueOf(c317941b8h2.LIZIZ.LIZIZ));
        int iIntValue2 = (!(objEvaluate2 instanceof Integer) || (num3 = (Integer) objEvaluate2) == null) ? 0 : num3.intValue();
        Drawable drawable2 = c317941b8h2.LIZIZ.LIZJ;
        C318061b8t c318061b8t = c317941b8h.LIZJ;
        int i8 = c318061b8t.LIZ + ((int) ((c317941b8h2.LIZJ.LIZ - r8) * fFloatValue));
        Object objEvaluate3 = argbEvaluator.evaluate(fFloatValue, Integer.valueOf(c318061b8t.LIZIZ), Integer.valueOf(c317941b8h2.LIZJ.LIZIZ));
        int iIntValue3 = (!(objEvaluate3 instanceof Integer) || (num2 = (Integer) objEvaluate3) == null) ? 0 : num2.intValue();
        Drawable drawable3 = c317941b8h2.LIZJ.LIZJ;
        C318001b8n c318001b8n = c317941b8h.LIZLLL;
        int i9 = c318001b8n.LIZLLL + ((int) ((c317941b8h2.LIZLLL.LIZLLL - r7) * fFloatValue));
        Object objEvaluate4 = argbEvaluator.evaluate(fFloatValue, Integer.valueOf(c318001b8n.LJ), Integer.valueOf(c317941b8h2.LIZLLL.LJ));
        int iIntValue4 = (!(objEvaluate4 instanceof Integer) || (num = (Integer) objEvaluate4) == null) ? 0 : num.intValue();
        C318001b8n c318001b8n2 = c317941b8h.LIZLLL;
        int i10 = c318001b8n2.LIZ;
        C318001b8n c318001b8n3 = c317941b8h2.LIZLLL;
        int i11 = i10 + ((int) ((c318001b8n3.LIZ - i10) * fFloatValue));
        int i12 = c318001b8n2.LIZIZ + ((int) ((c318001b8n3.LIZIZ - r5) * fFloatValue));
        int i13 = c318001b8n2.LIZJ + ((int) ((c318001b8n3.LIZJ - r4) * fFloatValue));
        Drawable drawable4 = c318001b8n3.LJFF;
        C317941b8h c317941b8h3 = new C317941b8h();
        c317941b8h3.LJFF = i;
        c317941b8h3.LJIIIIZZ = i2;
        c317941b8h3.LJIIIZ = i3;
        c317941b8h3.LJI = i4;
        c317941b8h3.LJII = i5;
        C318041b8r c318041b8r = new C318041b8r();
        c318041b8r.LIZ = j;
        c317941b8h3.LJ = c318041b8r;
        C318011b8o c318011b8o2 = new C318011b8o();
        c318011b8o2.LIZIZ = iIntValue;
        c318011b8o2.LIZ = i6;
        c318011b8o2.LIZJ = z;
        c318011b8o2.LIZLLL = drawable;
        c317941b8h3.LIZ = c318011b8o2;
        C318051b8s c318051b8s2 = new C318051b8s();
        c318051b8s2.LIZIZ = iIntValue2;
        c318051b8s2.LIZ = i7;
        c318051b8s2.LIZJ = drawable2;
        c317941b8h3.LIZIZ = c318051b8s2;
        C318061b8t c318061b8t2 = new C318061b8t();
        c318061b8t2.LIZIZ = iIntValue3;
        c318061b8t2.LIZ = i8;
        c318061b8t2.LIZJ = drawable3;
        c317941b8h3.LIZJ = c318061b8t2;
        C318001b8n c318001b8n4 = new C318001b8n();
        c318001b8n4.LIZ = i11;
        c318001b8n4.LIZIZ = i12;
        c318001b8n4.LIZJ = i13;
        c318001b8n4.LIZLLL = i9;
        c318001b8n4.LJ = iIntValue4;
        c318001b8n4.LJFF = drawable4;
        c317941b8h3.LIZLLL = c318001b8n4;
        c317941b8h3.LJ.getClass();
        c317901b8d.LJI(c317941b8h3);
        if (((Float) valueAnimator.getAnimatedValue()).floatValue() < 1.0f) {
            c317941b8h2 = c317941b8h3;
        }
        c317901b8d.LLLILZ = c317941b8h2;
    }

    public static final void onAnimationUpdate$1(AUListenerS119S0300000_44_I1 aUListenerS119S0300000_44_I1, ValueAnimator valueAnimator) {
        00fM.md(((AbstractC314911b3o) aUListenerS119S0300000_44_I1.l0).LL, ((099v) aUListenerS119S0300000_44_I1.l1).element + (((099v) aUListenerS119S0300000_44_I1.l2).element * ((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }

    public static final void onAnimationUpdate$2(AUListenerS119S0300000_44_I1 aUListenerS119S0300000_44_I1, ValueAnimator valueAnimator) {
        00fM.md(((AbstractC314911b3o) aUListenerS119S0300000_44_I1.l0).LL, ((099v) aUListenerS119S0300000_44_I1.l1).element - (((Float) valueAnimator.getAnimatedValue()).floatValue() * ((099v) aUListenerS119S0300000_44_I1.l2).element));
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
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
        }
    }
}
