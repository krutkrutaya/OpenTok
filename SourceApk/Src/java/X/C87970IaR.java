package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import java.util.Iterator;
import java.util.TreeSet;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87970IaR {
    public static final String[] LIZIZ = {"PLAY-BitrateList", "PLAY-RTBitrateList", "PLAY-RTBitrateTsList", "PLAY-RTBitrateStdList", "PLAY-RTBitratePctList", "PLAY-GearToSize", "PLAY-GearToResolution"};
    public final C87640IZu LIZ;

    public C87970IaR(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public static JSONObject LIZJ(String str) {
        return new JSONObject().put("mode", "hold").put("reason", str);
    }

    public final boolean LIZ(long j, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectLIZIZ = LIZIZ(j, jSONObject);
        if (!"replace".equals(jSONObjectLIZIZ.optString("mode")) || !JSONObjectProtectorUtils.getBoolean(jSONObjectLIZIZ, "has_target")) {
            return false;
        }
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObjectLIZIZ, "maps");
        for (String str : LIZIZ) {
            jSONObject.put(str, jSONObject2.get(str));
        }
        return true;
    }

    public final JSONObject LIZIZ(long j, JSONObject jSONObject) throws JSONException {
        0rF8 r0;
        0rF4 r2 = this.LIZ.LJIILIIL;
        if (r2 == null || r2.LIZLLL.isEmpty() || r2.LIZ.isEmpty()) {
            return LIZJ("inactive_spec");
        }
        if (jSONObject == null || j <= 0) {
            return LIZJ("invalid_input");
        }
        String[] strArr = LIZIZ;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(strArr[0]);
        if (jSONObjectOptJSONObject == null) {
            return LIZJ("missing_candidates");
        }
        TreeSet treeSet = new TreeSet();
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        String str = null;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObjectOptJSONObject.opt(next);
            if (!(objOpt instanceof Number)) {
                return LIZJ("invalid_bitrate");
            }
            double dDoubleValue = ((Number) objOpt).doubleValue();
            if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue) || dDoubleValue <= 0.0d) {
                return LIZJ("invalid_bitrate");
            }
            treeSet.add(next);
            if (dDoubleValue == j) {
                if (str != null) {
                    return LIZJ("ambiguous_current");
                }
                str = next;
            }
        }
        if (str == null || !r2.LIZLLL.containsKey(str)) {
            return LIZJ("unknown_current");
        }
        TreeSet treeSet2 = new TreeSet();
        treeSet2.add(str);
        try {
            LiveWidevineManager liveWidevineManager = LiveWidevineManager.getInstance();
            Iterator it2 = treeSet.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                if (!str2.equals(str) && (r0 = (0rF8) r2.LIZLLL.get(str2)) != null) {
                    LiveWidevineManager.PreloadState preloadStateQueryPreloadState = liveWidevineManager.queryPreloadState(r2.LIZ, r0.LIZIZ);
                    if (preloadStateQueryPreloadState == null) {
                        return LIZJ("invalid_query");
                    }
                    if (preloadStateQueryPreloadState == LiveWidevineManager.PreloadState.READY) {
                        treeSet2.add(str2);
                    }
                }
            }
            if (this.LIZ.LJIILIIL != r2) {
                return LIZJ("stale_query");
            }
            JSONObject jSONObject2 = new JSONObject();
            for (String str3 : strArr) {
                if (jSONObject.has(str3) && jSONObject.opt(str3) != JSONObject.NULL && !(jSONObject.opt(str3) instanceof JSONObject)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Invalid ABR map ");
                    sbLIZ.append(str3);
                    throw new JSONException(02y4.LIZIZ(sbLIZ));
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(str3);
                JSONObject jSONObject3 = new JSONObject();
                Iterator it3 = treeSet2.iterator();
                while (it3.hasNext()) {
                    String str4 = (String) it3.next();
                    if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.has(str4)) {
                        jSONObject3.put(str4, jSONObjectOptJSONObject2.get(str4));
                    }
                }
                jSONObject2.put(str3, jSONObject3);
            }
            return new JSONObject().put("mode", "replace").put("has_target", treeSet2.size() > 1).put("maps", new JSONObject(00fM.I3(jSONObject2)));
        } catch (RuntimeException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("query_failed_");
            sbLIZ2.append(e.getClass().getSimpleName());
            return LIZJ(02y4.LIZIZ(sbLIZ2));
        }
    }
}
