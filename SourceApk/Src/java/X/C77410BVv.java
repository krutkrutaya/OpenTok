package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0BVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77410BVv {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final String str, final JSONObject jSONObject) {
        047M.LJI().execute(new Runnable() { // from class: X.0BVw
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("GoldenHouseTrace@f41c.asyncReportEvent$1");
                try {
                    047M.LJIJI(str, jSONObject);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("GoldenHouseTrace@f41c.asyncReportEvent$1");
                }
                C751802xm.LIZIZ("GoldenHouseTrace@f41c.asyncReportEvent$1");
            }
        });
    }

    public static void LIZIZ(int i, int i2, boolean z, String str, long j, Integer num) {
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("cache_type", 2);
        pairArr[1] = new Pair("is_background", Integer.valueOf(03C4.LJI() ? 1 : 0));
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, null);
        pairArr[2] = new Pair("network_status", iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()) : null);
        pairArr[3] = new Pair("internet_speed", String.valueOf(05Rb.LJII()));
        pairArr[4] = new Pair("added_cache_cnt", Integer.valueOf(i));
        pairArr[5] = new Pair("duration", Long.valueOf(j));
        pairArr[6] = new Pair("cache_cnt", Integer.valueOf(i2));
        pairArr[7] = new Pair("is_success", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[8] = new Pair("error_msg", str);
        pairArr[9] = new Pair("errorCode", num);
        LIZ("cache_feed_request_response", 09de.LIZ(pairArr));
    }

    public static void LIZJ(int i, 06gR r12) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("cache_type", 2);
        pairArr[1] = new Pair("is_background", Integer.valueOf(03C4.LJI() ? 1 : 0));
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, null);
        pairArr[2] = new Pair("network_status", iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()) : null);
        pairArr[3] = new Pair("internet_speed", String.valueOf(05Rb.LJII()));
        051O r0 = 06dj.LJIILLIIL;
        pairArr[4] = new Pair("remaining_cache_cnt", Integer.valueOf(06dk.LIZ.getSize()));
        pairArr[5] = new Pair("cache_cnt", Integer.valueOf(i));
        pairArr[6] = new Pair("request_reason", Integer.valueOf(r12.getReasonInt()));
        LIZ("cache_feed_request", 09de.LIZ(pairArr));
    }

    public static String LIZLLL(String str) {
        String str2;
        str2 = "";
        if (04oo.LIZ()) {
            ConcurrentHashMap concurrentHashMap = 09Rn.LIZLLL;
            if (concurrentHashMap.containsKey(str)) {
                String str3 = (String) concurrentHashMap.get(str);
                str2 = str3 != null ? str3 : "";
                concurrentHashMap.remove(str);
            }
        }
        return str2;
    }

    public static int LJ(String str) {
        if (04oo.LIZ()) {
            ConcurrentHashMap concurrentHashMap = 09Rn.LIZJ;
            if (concurrentHashMap.containsKey(str)) {
                Integer num = (Integer) concurrentHashMap.get(str);
                iIntValue = num != null ? num.intValue() : 0;
                concurrentHashMap.remove(str);
            }
        }
        return iIntValue;
    }

    public static String LJFF(0e6c r8) {
        if (!04oo.LIZ()) {
            return "";
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("start_duration", Long.valueOf(r8.LIZIZ));
        long j = r8.LIZIZ;
        long j2 = 0;
        if (j >= 0) {
            long j3 = r8.LIZ - j;
            if (j3 >= 0) {
                j2 = j3;
            }
        } else {
            j2 = -1;
        }
        pairArr[1] = new Pair("download_duration", Long.valueOf(j2));
        return C128000fM.I3(09de.LIZ(pairArr));
    }

    public static void LJI(String str) {
        LIZ("offline_video_useout", 09de.LIZ(new Pair[]{new Pair("enter_from", str)}));
    }

    public static void LJII(String str, boolean z, 0e6c r13, String str2) {
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("cache_type", 2);
        pairArr[1] = new Pair("is_background", Integer.valueOf(03C4.LJI() ? 1 : 0));
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, null);
        pairArr[2] = new Pair("network_status", iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()) : null);
        pairArr[3] = new Pair("internet_speed", String.valueOf(05Rb.LJII()));
        pairArr[4] = new Pair("is_success", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[5] = new Pair("duration", Long.valueOf(r13.LIZ));
        pairArr[6] = new Pair("enter_method", str2);
        pairArr[7] = new Pair("bitrate", Integer.valueOf(LJ(str)));
        pairArr[8] = new Pair("bs_snapshot", LIZLLL(str));
        pairArr[9] = new Pair("aweme_id", str);
        pairArr[10] = new Pair("time_details", LJFF(r13));
        pairArr[11] = new Pair("cache_source", str2);
        LIZ("cache_video_request_response", 09de.LIZ(pairArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(X.0GBV r13) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77410BVv.LJIIIIZZ(X.0GBV):void");
    }
}
