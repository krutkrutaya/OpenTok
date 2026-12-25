package Y;

import X.02xm;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.05XK;
import android.app.Activity;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS1S1101000_16_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ARunnableS1S1101000_16_I1(String str, int i, Object obj, int i2) {
        this.$t = i2;
        this.s0 = str;
        this.i2 = i;
        this.l1 = obj;
    }

    public static final void run$0(ARunnableS1S1101000_16_I1 aRunnableS1S1101000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoDisclaimerItemView@2eca.bindContent$2");
        try {
            Function2 function2 = (Function2) aRunnableS1S1101000_16_I1.l1;
            String str = aRunnableS1S1101000_16_I1.s0;
            if (str == null) {
                str = "";
            }
            function2.invoke(str, Integer.valueOf(aRunnableS1S1101000_16_I1.i2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoDisclaimerItemView@2eca.bindContent$2");
        }
        02xm.LIZIZ("TakoDisclaimerItemView@2eca.bindContent$2");
    }

    public static final void run$1(ARunnableS1S1101000_16_I1 aRunnableS1S1101000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ToastUtilsKt@2b0e.showGlobalToast$1");
        try {
            aRunnableS1S1101000_16_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToastUtilsKt@2b0e.showGlobalToast$1");
        }
        02xm.LIZIZ("ToastUtilsKt@2b0e.showGlobalToast$1");
    }

    public final void LIZ$0() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        05XK r0;
        04Oa r02 = 03C4.LJFF();
        if (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        String str = this.s0;
        int i = this.i2;
        Integer num = (Integer) this.l1;
        if (str != null) {
            r0 = new 05XK(activityLIZ);
            r0.LJIIL(str);
            r0.LIZ(true);
        } else {
            r0 = new 05XK(activityLIZ);
            r0.LJIIJJI(i);
            r0.LIZ(true);
        }
        if (num != null) {
            r0.LJII(num.intValue());
        }
        r0.LJIILIIL();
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
