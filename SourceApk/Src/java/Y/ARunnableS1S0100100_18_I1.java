package Y;

import X.02xm;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS1S0100100_18_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS1S0100100_18_I1(long j, Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final void run$0(ARunnableS1S0100100_18_I1 aRunnableS1S0100100_18_I1) {
        boolean zLIZ;
        02xm.LIZ("IncreaseSDKTrigger@73c4.onEventLocal$1");
        try {
            ((Function1) aRunnableS1S0100100_18_I1.l0).invoke(Long.valueOf(aRunnableS1S0100100_18_I1.j1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IncreaseSDKTrigger@73c4.onEventLocal$1");
        }
        02xm.LIZIZ("IncreaseSDKTrigger@73c4.onEventLocal$1");
    }

    public static final void run$1(ARunnableS1S0100100_18_I1 aRunnableS1S0100100_18_I1) {
        Function1 function1 = (Function1) aRunnableS1S0100100_18_I1.l0;
        long j = aRunnableS1S0100100_18_I1.j1;
        02xm.LIZ("NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$3L");
        function1.invoke(Long.valueOf(j));
        02xm.LIZIZ("NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$3L");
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
