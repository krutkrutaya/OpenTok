package X;

import com.ss.android.ugc.aweme.creation.fyp.postgrowth.CreationPostGrowthTraceContext;
import com.ss.android.ugc.aweme.trace.api.TraceLogApi;
import java.util.Map;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1GfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258471GfB {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1411));

    public static int LIZ(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != 3237038 ? iHashCode != 3641990 ? (iHashCode == 96784904 && str.equals("error")) ? 3 : 0 : str.equals("warn") ? 2 : 0 : str.equals("info") ? 1 : 0;
    }

    public static boolean LIZIZ(CreationPostGrowthTraceContext creationPostGrowthTraceContext, String str, String str2, Map map, long j) {
        TraceLogApi traceLogApi;
        String traceId = creationPostGrowthTraceContext.getTraceId();
        String tenant = creationPostGrowthTraceContext.getTenant();
        String business = creationPostGrowthTraceContext.getBusiness();
        String scene = creationPostGrowthTraceContext.getScene();
        if (traceId == null || c0.LJJJJJ(traceId) || tenant == null || c0.LJJJJJ(tenant) || business == null || c0.LJJJJJ(business) || scene == null || c0.LJJJJJ(scene) || c0.LJJJJJ(str)) {
            return false;
        }
        int iIntValue = ((Number) C258481GfC.LIZ.getValue()).intValue();
        if ((iIntValue == 2 || (iIntValue == 1 && LIZ(str2) >= LIZ("error"))) && (traceLogApi = (TraceLogApi) LIZ.getValue()) != null) {
            traceLogApi.LIZIZ(traceId, business, scene, tenant, str, j, str2, map);
        }
        return true;
    }
}
