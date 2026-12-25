package Y;

import X.02xm;
import X.04Pw;
import X.0BTI;
import X.0Eoh;
import X.0TnE;
import X.1O2k;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateBundle;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Queue;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS9S1000000_33_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS9S1000000_33_I1(int i) {
        this.$t = i;
        this.s0 = "optimize_firstonlayout";
    }

    public ARunnableS9S1000000_33_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS9S1000000_33_I1 aRunnableS9S1000000_33_I1) {
        String str = aRunnableS9S1000000_33_I1.s0;
        02xm.LIZ("ChoreographerUtils@308a.postToCommit$2L");
        Queue queue = (Queue) 04Pw.LIZIZ.get(str);
        if (queue != null) {
            while (!queue.isEmpty()) {
                Runnable runnable = (Runnable) queue.poll();
                if (runnable != null) {
                    runnable.run();
                }
            }
        }
        02xm.LIZIZ("ChoreographerUtils@308a.postToCommit$2L");
    }

    public static final void run$1(ARunnableS9S1000000_33_I1 aRunnableS9S1000000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("CartPiPManager@147b.onCartCovered$1");
        try {
            1O2k.LIZJ(aRunnableS9S1000000_33_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CartPiPManager@147b.onCartCovered$1");
        }
        02xm.LIZIZ("CartPiPManager@147b.onCartCovered$1");
    }

    public static final void run$2(ARunnableS9S1000000_33_I1 aRunnableS9S1000000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("CartPiPManager@147b.onCartGone$1");
        try {
            1O2k.LIZLLL(aRunnableS9S1000000_33_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CartPiPManager@147b.onCartGone$1");
        }
        02xm.LIZIZ("CartPiPManager@147b.onCartGone$1");
    }

    public static final void run$3(ARunnableS9S1000000_33_I1 aRunnableS9S1000000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardInitFail$$inlined$runOnWorkerThread$1");
        try {
            0BTI.LJ("init fail", aRunnableS9S1000000_33_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardInitFail$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardInitFail$$inlined$runOnWorkerThread$1");
    }

    public static final void run$4(ARunnableS9S1000000_33_I1 aRunnableS9S1000000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("PopUpNativePrefetchManager@8ad.startPopUpNativePrefetch$1$1$invoke$lambda$7$lambda$6$$inlined$runOnWorkerThread$2");
        try {
            0Eoh.LIZ(aRunnableS9S1000000_33_I1.s0, (SparkContext) null, new 0TnE() { // from class: X.1CTs
                public final void LIZJ(String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPreDecodeFailed， errormsg = ");
                    sbLIZ.append(str);
                    C079B.LJ(02y4.LIZIZ(sbLIZ));
                }

                public final void LIZLLL(TemplateBundle templateBundle) {
                    C079B.LJ("onPreDecodeSuccess");
                }
            }, false, AFwS218S0000000_33_I1.get$arr$(240), 26);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopUpNativePrefetchManager@8ad.startPopUpNativePrefetch$1$1$invoke$lambda$7$lambda$6$$inlined$runOnWorkerThread$2");
        }
        02xm.LIZIZ("PopUpNativePrefetchManager@8ad.startPopUpNativePrefetch$1$1$invoke$lambda$7$lambda$6$$inlined$runOnWorkerThread$2");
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
