package Y;

import X.02xm;
import X.02y4;
import X.03Sb;
import X.C230141Vku;
import android.os.Process;
import com.ss.android.ttvecamera.d0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS84S0000000_42_I1 implements Runnable {
    public final int $t;

    public ARunnableS84S0000000_42_I1(int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS84S0000000_42_I1 aRunnableS84S0000000_42_I1) throws SecurityException, IllegalArgumentException {
        d0 d0Var = d0.INSTANCE;
        02xm.LIZ("TECameraServer@d252.createHandler$1L");
        int iMyTid = Process.myTid();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cameraThreadOptimization default thread priority:");
        sbLIZ.append(Process.getThreadPriority(iMyTid));
        C230141Vku.LIZ("TECameraServer", 02y4.LIZIZ(sbLIZ));
        Process.setThreadPriority(iMyTid, -19);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cameraThreadOptimization changed thread priority:");
        sbLIZ2.append(Process.getThreadPriority(iMyTid));
        C230141Vku.LIZ("TECameraServer", 02y4.LIZIZ(sbLIZ2));
        02xm.LIZIZ("TECameraServer@d252.createHandler$1L");
    }

    public static final void run$1(ARunnableS84S0000000_42_I1 aRunnableS84S0000000_42_I1) throws SecurityException, IllegalArgumentException {
        d0 d0Var = d0.INSTANCE;
        02xm.LIZ("TECameraServer@d252.createHandler$3L");
        int iMyTid = Process.myTid();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cameraThreadOptimization default thread priority:");
        sbLIZ.append(Process.getThreadPriority(iMyTid));
        C230141Vku.LIZ("TECameraServer", 02y4.LIZIZ(sbLIZ));
        Process.setThreadPriority(iMyTid, -19);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cameraThreadOptimization changed thread priority:");
        sbLIZ2.append(Process.getThreadPriority(iMyTid));
        C230141Vku.LIZ("TECameraServer", 02y4.LIZIZ(sbLIZ2));
        02xm.LIZIZ("TECameraServer@d252.createHandler$3L");
    }

    @Override // java.lang.Runnable
    public final void run() throws SecurityException, IllegalArgumentException {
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
