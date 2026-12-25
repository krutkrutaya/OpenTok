package X;

import Y.ARunnableS0S1000100_23_I1;
import com.ss.android.ugc.aweme.network.ITrafficStatistics;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;

/* renamed from: X.0q0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC181680q0m implements Runnable {
    public static final RunnableC181680q0m LL = new RunnableC181680q0m();

    public static void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"api_traffic_bytes\": ");
        ITrafficStatistics.LIZ.getClass();
        sbLIZ.append(090e.LIZIZ);
        sbLIZ.append('}');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("receive\u200cMessage: ");
        sbLIZ2.append(strLIZIZ);
        TTVideoEngineLog.d("ApiVodNetController", 02y4.LIZIZ(sbLIZ2));
        00fM.LJJLJ(03ah.LJFF, new ARunnableS0S1000100_23_I1(strLIZIZ, System.currentTimeMillis(), 1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RequestCoordinateInitTask@b0f8.innerRun$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RequestCoordinateInitTask@b0f8.innerRun$2");
        }
        02xm.LIZIZ("RequestCoordinateInitTask@b0f8.innerRun$2");
    }
}
