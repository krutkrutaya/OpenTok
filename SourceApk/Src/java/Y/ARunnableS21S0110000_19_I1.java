package Y;

import X.02xm;
import X.050n;
import X.0BIb;
import X.0MVE;
import X.1CtD;
import X.C188820iTb;
import com.lynx.tasm.LynxView;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS21S0110000_19_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS21S0110000_19_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS21S0110000_19_I1 aRunnableS21S0110000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@b84d.stopVideoCaptureWithCallback$1$1");
        try {
            ((Function1) aRunnableS21S0110000_19_I1.l0).invoke(Boolean.valueOf(aRunnableS21S0110000_19_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@b84d.stopVideoCaptureWithCallback$1$1");
        }
        02xm.LIZIZ("LiveStream@b84d.stopVideoCaptureWithCallback$1$1");
    }

    public static final void run$1(ARunnableS21S0110000_19_I1 aRunnableS21S0110000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastBillboardHelper@8377.onCreate$5$1");
        try {
            ((C188820iTb) aRunnableS21S0110000_19_I1.l0).LJII(aRunnableS21S0110000_19_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastBillboardHelper@8377.onCreate$5$1");
        }
        02xm.LIZIZ("LiveBroadcastBillboardHelper@8377.onCreate$5$1");
    }

    public static final void run$2(ARunnableS21S0110000_19_I1 aRunnableS21S0110000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.registerPreviewCameraOwner$1$1$1");
        try {
            ((Function1) aRunnableS21S0110000_19_I1.l0).invoke(Boolean.valueOf(aRunnableS21S0110000_19_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastPreviewFragment@146.registerPreviewCameraOwner$1$1$1");
        }
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.registerPreviewCameraOwner$1$1$1");
    }

    public static final void run$3(ARunnableS21S0110000_19_I1 aRunnableS21S0110000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveSparkDefaultParamHelper@3de1.configDefaultParams$1$onSparkViewMounted$1");
        try {
            aRunnableS21S0110000_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveSparkDefaultParamHelper@3de1.configDefaultParams$1$onSparkViewMounted$1");
        }
        02xm.LIZIZ("LiveSparkDefaultParamHelper@3de1.configDefaultParams$1$onSparkViewMounted$1");
    }

    public final void LIZ$0() {
        LynxView lynxView;
        LynxView lynxView2;
        0BIb r3 = ((1CtD) this.l0).LIZ;
        if (r3 != null) {
            if (this.z1) {
                LynxView kitView = r3.getKitView();
                if (!(kitView instanceof LynxView) || (lynxView = kitView) == null) {
                    return;
                }
                lynxView.updateScreenMetrics(r3.getWidth(), r3.getHeight());
                return;
            }
            LynxView kitView2 = r3.getKitView();
            if (!(kitView2 instanceof LynxView) || (lynxView2 = kitView2) == null) {
                return;
            }
            lynxView2.updateScreenMetrics((int) 050n.LIZIZ(375.0f), (int) 050n.LIZIZ(0MVE.LIZJ()));
        }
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
