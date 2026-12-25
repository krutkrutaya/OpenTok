package Y;

import X.02xm;
import X.0NU1;
import X.1WzZ;
import X.C207504vQ;
import android.content.Context;
import com.bytedance.common.jato.boost.HandleGetEnvOpt;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS83S0000000_41_I1 implements Runnable {
    public final int $t;

    public ARunnableS83S0000000_41_I1(int i) {
        this.$t = i;
    }

    public ARunnableS83S0000000_41_I1(Context context, int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS83S0000000_41_I1 aRunnableS83S0000000_41_I1) {
        02xm.LIZ("GetGoogleAIdTask@3c21.run$1$onStateChange$1L");
        C207504vQ.LJI();
        02xm.LIZIZ("GetGoogleAIdTask@3c21.run$1$onStateChange$1L");
    }

    public static final void run$1(ARunnableS83S0000000_41_I1 aRunnableS83S0000000_41_I1) {
        02xm.LIZ("OptimizerHelper@3f44.initHandleGetEnvOpt$1L");
        HandleGetEnvOpt.init();
        02xm.LIZIZ("OptimizerHelper@3f44.initHandleGetEnvOpt$1L");
    }

    public static final void run$2(ARunnableS83S0000000_41_I1 aRunnableS83S0000000_41_I1) {
        02xm.LIZ("AOPEnvironment@8156.active$1L");
        synchronized (0NU1.LIZ) {
            0NU1.LIZ();
        }
        02xm.LIZIZ("AOPEnvironment@8156.active$1L");
    }

    public static final void run$3(ARunnableS83S0000000_41_I1 aRunnableS83S0000000_41_I1) {
        02xm.LIZ("BgAudioPlayManager@673c.doInnerExitBgAudioPlay$1L");
        1WzZ.LJFF.LIZ.clear();
        02xm.LIZIZ("BgAudioPlayManager@673c.doInnerExitBgAudioPlay$1L");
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
