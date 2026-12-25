package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.n;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1LGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241881LGy {
    public static void LIZ(0TtP r5) {
        if (LJ(r5)) {
            Map mapLIZIZ = LIZIZ(r5);
            n nVarLIZJ = LIZJ(r5);
            if (LIZLLL(r5)) {
                04jJ.LIZJ(IHostAction.class).reportROI2Event(true, "middle_click_button", mapLIZIZ, nVarLIZJ);
            } else {
                04jJ.LIZJ(IHostAction.class).reportROI2Event(false, "MapUserAction", mapLIZIZ, nVarLIZJ);
            }
        }
    }

    public static Map LIZIZ(0TtP r4) {
        JSONObject jSONObject;
        Map mapLLFII = null;
        String strLJFF = 0TvM.LJFF(r4 != null ? 0TvM.LIZJ(r4) : null, "roi2_extra");
        if (strLJFF != null) {
            try {
                jSONObject = new JSONObject(strLJFF);
            } catch (Exception e) {
                06Q7.LJFF("GameDetailPageROI2Reporter", "getLogMap", e);
            }
        } else {
            jSONObject = null;
        }
        if (jSONObject != null) {
            try {
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "tracking_data");
                if (jSONObject2 != null) {
                    mapLLFII = 0H7a.LLFII(jSONObject2);
                    return mapLLFII;
                }
            } catch (Exception e2) {
                06Q7.LJFF("GameDetailPageROI2Reporter", "getLogMap: getJSONObject or toStringMap error", e2);
            }
        }
        return mapLLFII;
    }

    public static n LIZJ(0TtP r4) {
        String strLJFF = 0TvM.LJFF(r4 != null ? 0TvM.LIZJ(r4) : null, "awemeRawAd");
        if (strLJFF != null) {
            try {
                return (n) C146403hx.LIZ().getGson().LJI(strLJFF, n.class);
            } catch (Exception e) {
                06Q7.LJFF("GameDetailPageROI2Reporter", "getPesudoAdData", e);
            }
        }
        return null;
    }

    public static boolean LIZLLL(0TtP r1) {
        String strLJFF = 0TvM.LJFF(r1 != null ? 0TvM.LIZJ(r1) : null, "roi2_traffic_type");
        return 0G8I.LIZ(strLJFF) && Intrinsics.LJI(strLJFF, "2");
    }

    public static boolean LJ(0TtP r2) {
        String strLJFF = 0TvM.LJFF(r2 != null ? 0TvM.LIZJ(r2) : null, "roi2_traffic_type");
        if (0G8I.LIZ(strLJFF)) {
            return Intrinsics.LJI(strLJFF, "1") || Intrinsics.LJI(strLJFF, "2");
        }
        return false;
    }
}
