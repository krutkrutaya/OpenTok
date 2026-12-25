package com.ss.android.ugc.aweme.traffic;

import X.02y4;
import X.03T7;
import X.03T9;
import X.03Tj;
import X.03aN;
import X.0AFL;
import X.0AFQ;
import X.0yws;
import com.ss.android.ugc.aweme.performanceopt.api.ITrafficMonitorApi;
import java.util.LinkedList;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TrafficMonitorService implements ITrafficMonitorApi {
    public static volatile /* synthetic */ TrafficMonitorService LIZ;

    public static /* synthetic */ TrafficMonitorService LJFF() {
        TrafficMonitorService trafficMonitorService;
        TrafficMonitorService trafficMonitorService2 = LIZ;
        if (trafficMonitorService2 != null) {
            return trafficMonitorService2;
        }
        synchronized (TrafficMonitorService.class) {
            trafficMonitorService = LIZ;
            if (trafficMonitorService == null) {
                trafficMonitorService = new TrafficMonitorService();
                LIZ = trafficMonitorService;
            }
        }
        return trafficMonitorService;
    }

    public final void LIZ(0yws r4) {
        CopyOnWriteArrayList copyOnWriteArrayList = 0AFL.LJJJJI;
        copyOnWriteArrayList.remove(r4);
        if (copyOnWriteArrayList.isEmpty()) {
            0AFL.LJJJJIZL = false;
            if (!0AFL.LJJJJJ || 03aN.LIZ()) {
                return;
            }
            0AFL.LJJJJJ = false;
            03Tj r2 = 03T7.LIZ;
            0AFQ r1 = 0AFL.LJJJJJL;
            if (r2.LLLFZ.isEmpty() || r1 == null) {
                return;
            }
            ((LinkedList) r2.LLLFZ).remove(r1);
        }
    }

    public final void LIZIZ(long j, String str) {
        0AFL.LJ(j, "ttnet", str, true);
    }

    public final long LIZJ() {
        return ((Number) 0AFL.LIZJ().getSecond()).longValue();
    }

    public final void LIZLLL(String str, JSONObject jSONObject) {
        if (Intrinsics.LJI(str, "download_common")) {
            try {
                if (Intrinsics.LJI(jSONObject.optString("status", ""), "download_success")) {
                    long jOptLong = jSONObject.optLong("total_bytes", 0L);
                    String strOptString = jSONObject.optString("url", "");
                    String strOptString2 = jSONObject.optString("url_path", "");
                    String strOptString3 = jSONObject.optString("event_page", "");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strOptString3);
                    sbLIZ.append(':');
                    sbLIZ.append(strOptString2);
                    03T9.LJIJ(jOptLong, 02y4.LIZIZ(sbLIZ), "downloader", "");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("url: ");
                    sbLIZ2.append(strOptString);
                    sbLIZ2.append(", size: ");
                    sbLIZ2.append(jOptLong);
                    sbLIZ2.append(", biz: ");
                    sbLIZ2.append(strOptString3);
                    sbLIZ2.append(", category: ");
                    sbLIZ2.append(jSONObject);
                    02y4.LIZIZ(sbLIZ2);
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void LJ(0yws r3) {
        0AFL.LJJJJIZL = true;
        if (!0AFL.LJJJJJ) {
            0AFL.LJJJJJ = true;
            03T7.LIZ.LJIIIZ(0AFL.LJJJJJL);
        }
        0AFL.LJJJJI.add(r3);
    }
}
