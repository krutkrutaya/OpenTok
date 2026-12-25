package Y;

import X.00fM;
import X.02xm;
import X.C129360geH;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.view.View;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS3S0102000_19_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS3S0102000_19_I1(int i, int i2, Object obj, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS3S0102000_19_I1 aRunnableS3S0102000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyBoardScrollUtilKt@3ba.adjustLynxViewForKeyboard$1");
        try {
            aRunnableS3S0102000_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyBoardScrollUtilKt@3ba.adjustLynxViewForKeyboard$1");
        }
        02xm.LIZIZ("KeyBoardScrollUtilKt@3ba.adjustLynxViewForKeyboard$1");
    }

    public static final void run$1(ARunnableS3S0102000_19_I1 aRunnableS3S0102000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("ShowLocationUtilSub@4c26.highLight$1");
        try {
            ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(((C129360geH) aRunnableS3S0102000_19_I1.l0).LIZ, "backgroundColor", aRunnableS3S0102000_19_I1.i1, aRunnableS3S0102000_19_I1.i2);
            objectAnimatorOfInt.setDuration(3000L);
            objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
            00fM.te(objectAnimatorOfInt);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShowLocationUtilSub@4c26.highLight$1");
        }
        02xm.LIZIZ("ShowLocationUtilSub@4c26.highLight$1");
    }

    public final void LIZ$0() {
        ((View) this.l0).scrollBy(0, this.i1);
        new Pair("scrollAmount", Integer.valueOf(this.i1));
        new Pair("targetViewTop", Integer.valueOf(this.i2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
