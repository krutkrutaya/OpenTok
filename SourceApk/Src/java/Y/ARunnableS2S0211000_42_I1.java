package Y;

import X.02xm;
import X.02y4;
import X.0371;
import X.C1W1D;
import X.C243621WUc;
import X.C278406ti;
import X.C279606tu;
import X.EnumC243681WUi;
import X.InterfaceC256506qB;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS2S0211000_42_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS2S0211000_42_I1(C278406ti c278406ti, float[] fArr, int i) {
        this.$t = i;
        this.l0 = c278406ti;
        this.z2 = true;
        this.i3 = 0;
        this.l1 = fArr;
    }

    public ARunnableS2S0211000_42_I1(C243621WUc c243621WUc, int i, C1W1D c1w1d, boolean z, int i2) {
        this.$t = i2;
        this.l0 = c243621WUc;
        this.i3 = i;
        this.l1 = c1w1d;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS2S0211000_42_I1 aRunnableS2S0211000_42_I1) {
        C1W1D c1w1d;
        EnumC243681WUi enumC243681WUi;
        EnumC243681WUi enumC243681WUi2;
        0371 r0;
        C243621WUc c243621WUc = (C243621WUc) aRunnableS2S0211000_42_I1.l0;
        int i = aRunnableS2S0211000_42_I1.i3;
        C1W1D c1w1d2 = (C1W1D) aRunnableS2S0211000_42_I1.l1;
        boolean z = aRunnableS2S0211000_42_I1.z2;
        c243621WUc.getClass();
        02xm.LIZ("SurfaceSnapshotController@3f34.waitForTaskSnapshotFrameCommit$1L");
        if (i != c243621WUc.LJIIJ || (c1w1d = c243621WUc.LIZJ) != c1w1d2 || (enumC243681WUi = c243621WUc.LJ) != (enumC243681WUi2 = EnumC243681WUi.TASK_SNAPSHOT_VISIBLE)) {
            02xm.LIZIZ("SurfaceSnapshotController@3f34.waitForTaskSnapshotFrameCommit$1L");
            return;
        }
        if (z && (r0 = c243621WUc.LIZIZ) != null && c1w1d != null && enumC243681WUi == enumC243681WUi2) {
            r0.LLJJIJI.getClass();
        }
        02xm.LIZIZ("SurfaceSnapshotController@3f34.waitForTaskSnapshotFrameCommit$1L");
    }

    public static final void run$1(ARunnableS2S0211000_42_I1 aRunnableS2S0211000_42_I1) {
        C278406ti c278406ti = (C278406ti) aRunnableS2S0211000_42_I1.l0;
        boolean z = aRunnableS2S0211000_42_I1.z2;
        int i = aRunnableS2S0211000_42_I1.i3;
        float[] fArr = (float[]) aRunnableS2S0211000_42_I1.l1;
        c278406ti.getClass();
        02xm.LIZ("HARService@6c94.notifyResultChanged$1L");
        if (c278406ti.LJFF.isEmpty()) {
            02xm.LIZIZ("HARService@6c94.notifyResultChanged$1L");
            return;
        }
        if (C279606tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HARService.onPredictResultChanged real in success:");
            sbLIZ.append(z);
            sbLIZ.append(" errCode:");
            sbLIZ.append(i);
            sbLIZ.append(" lastResult:");
            sbLIZ.append(c278406ti.LJII());
            02y4.LIZIZ(sbLIZ);
            if (fArr != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("HARService.onPredictResultChanged sensorMeanValue:");
                sbLIZ2.append(Arrays.toString(fArr));
                02y4.LIZIZ(sbLIZ2);
            }
        }
        synchronized (c278406ti.LJFF) {
            for (int i2 = 0; i2 < c278406ti.LJFF.size(); i2++) {
                InterfaceC256506qB interfaceC256506qB = c278406ti.LJFF.get(i2);
                if (interfaceC256506qB != null) {
                    interfaceC256506qB.LIZ(i, z, c278406ti.LJII());
                }
            }
        }
        02xm.LIZIZ("HARService@6c94.notifyResultChanged$1L");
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
