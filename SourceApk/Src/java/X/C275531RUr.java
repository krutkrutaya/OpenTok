package X;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275531RUr implements 139r {
    public final C1RVL LIZ;
    public HashMap<String, Object> LIZIZ = new HashMap<>();

    public C275531RUr(C1RVL c1rvl) {
        this.LIZ = c1rvl;
    }

    public final void LIZ(HashMap<String, Object> map, HashMap<String, String> map2, HashMap<String, Object> map3, List<? extends HashMap<String, Object>> list, Function1<? super 13AF, Unit> function1) throws JSONException {
        Boolean bool;
        Map mapLJII = map3;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        HashMap<String, Object> map4 = new HashMap<>((Map<? extends String, ? extends Object>) mapLJII);
        this.LIZIZ = map4;
        1FBh.LIZ((String) null);
        C1RVL c1rvl = this.LIZ;
        if (c1rvl == null) {
            function1.invoke(new 13AG(0NsN.HOST_ENV_ERROR, "host_delegate_not_ready"));
            return;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ad_num", "1"), new Pair("is_pre_req", "false")});
        if (map2 != null && !map2.isEmpty() && map2 != null) {
            mapLJIILJJIL.putAll(map2);
        }
        mapLJIILJJIL.put("is_reward_preload", "1");
        String str = map2 != null ? map2.get("task_id") : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt("task_id", str);
        jSONObject.putOpt("task_sum", 1);
        C275501RUo.LJIJI(jSONObject, true);
        jSONObject.putOpt("is_pre_request", 0);
        C275501RUo.LIZ(c1rvl, "reward_load_start", jSONObject, map4);
        try {
            c1rvl.LIZIZ(C1RCG.GET, mapLJIILJJIL, new C275511RUp(this, c1rvl, map, map2, map4, list, str, jCurrentTimeMillis, function1));
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            13AG r3 = new 13AG(0NsN.NETWORK_ERROR, 0zeH.LIZIZ("materialCacheRequest", th2));
            C275501RUo.LJIILJJIL(c1rvl, r3, str, System.currentTimeMillis() - jCurrentTimeMillis, null, null, map4);
            function1.invoke(r3);
        } else {
            if (bool.booleanValue()) {
                return;
            }
            13AG r32 = new 13AG(0NsN.HOST_REQUEST_NOT_SUPPORTED, "host_request_not_supported");
            C275501RUo.LJIILJJIL(c1rvl, r32, str, System.currentTimeMillis() - jCurrentTimeMillis, null, null, map4);
            function1.invoke(r32);
        }
    }

    public final 1FBf LIZIZ(String str) throws JSONException {
        1FBi r0;
        HashMap map;
        HashMap map2 = null;
        if (str != null && (!c0.LJJJJJ(str)) && (r0 = (1FBi) 1FBh.LIZ.get(str)) != null && (map = r0.LJFF) != null) {
            map2 = new HashMap(map);
        }
        1FBe r4 = 1FBh.LIZIZ(str);
        1FBh.LIZ(str);
        C1RVL c1rvl = this.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        C275501RUo.LJIJI(jSONObject, true);
        if (Intrinsics.LJI(r4, 1FBg.LIZ)) {
            jSONObject.putOpt("is_valid", 1);
        } else {
            if (!(r4 instanceof 1FBe)) {
                throw new C422309uT();
            }
            jSONObject.putOpt("is_valid", 0);
            jSONObject.putOpt("fail_reason", String.valueOf(r4.LIZ.getCode()));
        }
        C275501RUo.LIZ(c1rvl, "reward_valid_result", jSONObject, map2);
        return r4;
    }

    public final 0ZDK LIZJ() throws JSONException {
        1FBh.LIZ.clear();
        0ZDK r6 = new 0ZDK();
        C1RVL c1rvl = this.LIZ;
        HashMap<String, Object> map = this.LIZIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt("is_pre_load", 1);
        jSONObject.putOpt("success", 1);
        jSONObject.putOpt("cache_key", null);
        jSONObject.putOpt("type", "all");
        jSONObject.putOpt("failed_detail_reason", null);
        C275501RUo.LIZ(c1rvl, "reward_clean_cache", jSONObject, map);
        return r6;
    }
}
