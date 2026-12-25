package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.services.performance.LagDataCallback;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1Tzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291791Tzt implements 07oz, 07p2 {
    public final String LL;
    public final Function0<HashMap<String, String>> LLJJIJI;
    public LagDataCallback LLJJIJIIJIL = null;
    public double LLJJIJIL;
    public long LLJJJ;
    public C291771Tzr LLJJJIL;

    public C291791Tzt(String str, Function0 function0) {
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public final void LIZIZ(double d) {
        this.LLJJIJIL = d;
    }

    public final void LJFF(final JSONObject jSONObject) {
        final String str = this.LL;
        final long j = this.LLJJJ;
        final double d = this.LLJJIJIL;
        final C291581TzY c291581TzY = C284661Tme.LIZIZ;
        C291771Tzr c291771Tzr = this.LLJJJIL;
        if (c291771Tzr != null) {
            this.LLJJJIL = null;
            Iterator<String> itKeys = jSONObject.keys();
            int i = 0;
            int i2 = 0;
            int iMax = 0;
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Integer numLJIIJJI = 02xx.LJIIJJI(next);
                if (numLJIIJJI != null) {
                    int iIntValue = numLJIIJJI.intValue();
                    int iOptInt = jSONObject.optInt(next);
                    if (iOptInt < 0) {
                        iOptInt = 0;
                    }
                    i += iOptInt;
                    if (iIntValue >= 3) {
                        i2 += iOptInt;
                    }
                    if (iOptInt > 0) {
                        iMax = Math.max(iMax, iIntValue);
                    }
                }
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("ui_fps", Double.valueOf(d <= 60.0d ? d : 60.0d));
            pairArr[1] = new Pair("eligible_ui_frame_count", Integer.valueOf(i));
            pairArr[2] = new Pair("sdk_drop3_frame_count", Integer.valueOf(i2));
            pairArr[3] = new Pair("sdk_drop_max", Integer.valueOf(iMax));
            pairArr[4] = new Pair("sdk_frame_interval_ms", Float.valueOf(08el.LIZ));
            pairArr[5] = new Pair("fps_valid", Integer.valueOf((i <= 0 || j <= 0 || d < 0.0d) ? 0 : 1));
            c291771Tzr.LIZIZ(jUptimeMillis, 02y9.LJIIJJI(pairArr));
        }
        C080104as.LIZ.LIZJ(new Runnable() { // from class: X.1Tzo
            /* JADX WARN: Removed duplicated region for block: B:32:0x0095 A[PHI: r7
  0x0095: PHI (r7v4 int) = (r7v2 int), (r7v7 int) binds: [B:23:0x0079, B:25:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 354
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC291741Tzo.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CreativeFpsMonitor$FpsCollector@360e.handleFpsData$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CreativeFpsMonitor$FpsCollector@360e.handleFpsData$2");
                }
                02xm.LIZIZ("CreativeFpsMonitor$FpsCollector@360e.handleFpsData$2");
            }
        });
        this.LLJJJ = -1L;
        this.LLJJIJIL = -1.0d;
    }
}
