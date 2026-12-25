package Y;

import X.02xm;
import X.07Az;
import X.0BjQ;
import X.C262930xiX;
import bej.p;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS76S0000000_26_I1 implements Runnable {
    public final int $t;

    public ARunnableS76S0000000_26_I1(int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS76S0000000_26_I1 aRunnableS76S0000000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("ExteriorVideoRecordScene@35a2.onResume$1");
        try {
            07Az.LIZ(new C262930xiX());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExteriorVideoRecordScene@35a2.onResume$1");
        }
        02xm.LIZIZ("ExteriorVideoRecordScene@35a2.onResume$1");
    }

    public static final void run$1(ARunnableS76S0000000_26_I1 aRunnableS76S0000000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordContainerComponent@2249.onResume$3");
        try {
            07Az.LIZ(new C262930xiX());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordContainerComponent@2249.onResume$3");
        }
        02xm.LIZIZ("RecordContainerComponent@2249.onResume$3");
    }

    public static final void run$2(ARunnableS76S0000000_26_I1 aRunnableS76S0000000_26_I1) {
        02xm.LIZ("AVToolsHelper@51fc.startRecordActivity2SkipPermissionActivityInternal$1L");
        p.LIZJ.getClass();
        0BjQ.LIZIZ(10);
        02xm.LIZIZ("AVToolsHelper@51fc.startRecordActivity2SkipPermissionActivityInternal$1L");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
