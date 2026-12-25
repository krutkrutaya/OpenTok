package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C332207gm {
    public final boolean LIZ = C331807gi.LIZ();
    public final boolean LIZIZ;
    public final Map<String, Integer> LIZJ;
    public final Map<String, Object> LIZLLL;

    public C332207gm() {
        this.LIZIZ = ((Number) C332307gn.LIZ.getValue()).intValue() == 1;
        this.LIZJ = new LinkedHashMap();
        this.LIZLLL = new LinkedHashMap();
    }

    public final void LIZ(String str) {
        if (this.LIZIZ) {
            ((LinkedHashMap) this.LIZJ).clear();
            ((LinkedHashMap) this.LIZLLL).clear();
            SystemClock.elapsedRealtime();
            this.LIZLLL.put("is_experiment", Boolean.valueOf(this.LIZ));
            Map<String, Object> map = this.LIZLLL;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("event_type", str);
        }
    }

    public final void LIZIZ(String str) {
        Map<String, Integer> map = this.LIZJ;
        Integer num = (Integer) ((LinkedHashMap) map).get(str);
        map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }

    public final void LIZJ() {
        if (this.LIZIZ) {
            LIZIZ("destroy");
        }
    }

    public final void LIZLLL(boolean z) {
        if (this.LIZIZ) {
            LIZIZ("player_selected");
            this.LIZLLL.put("player_has_started", Boolean.valueOf(z));
        }
    }

    public final void LJ(boolean z, boolean z2) {
        if (this.LIZIZ) {
            LIZIZ("viewholder_selected");
            this.LIZLLL.put("viewholder_scroll", Boolean.valueOf(z));
            this.LIZLLL.put("viewholder_first", Boolean.valueOf(z2));
        }
    }

    public final void LJFF() throws JSONException {
        if (this.LIZIZ) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("is_experiment", this.LIZ);
                Object obj = ((LinkedHashMap) this.LIZLLL).get("event_type");
                if (obj == null) {
                    obj = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                jSONObject.put("event_type", obj);
                JSONObject jSONObject2 = new JSONObject();
                Integer num = (Integer) ((LinkedHashMap) this.LIZJ).get("invoke_callback");
                jSONObject2.put("invoke_callback", num != null ? num.intValue() : 0);
                Integer num2 = (Integer) ((LinkedHashMap) this.LIZJ).get("viewholder_selected");
                jSONObject2.put("viewholder_selected", num2 != null ? num2.intValue() : 0);
                Integer num3 = (Integer) ((LinkedHashMap) this.LIZJ).get("state_update");
                jSONObject2.put("state_update", num3 != null ? num3.intValue() : 0);
                Integer num4 = (Integer) ((LinkedHashMap) this.LIZJ).get("player_selected");
                jSONObject2.put("player_selected", num4 != null ? num4.intValue() : 0);
                Integer num5 = (Integer) ((LinkedHashMap) this.LIZJ).get("destroy");
                jSONObject2.put("destroy", num5 != null ? num5.intValue() : 0);
                Integer num6 = (Integer) ((LinkedHashMap) this.LIZJ).get("position_mismatch");
                jSONObject2.put("position_mismatch", num6 != null ? num6.intValue() : 0);
                Integer num7 = (Integer) ((LinkedHashMap) this.LIZJ).get("adapter_null");
                jSONObject2.put("adapter_null", num7 != null ? num7.intValue() : 0);
                if (this.LIZ) {
                    Integer num8 = (Integer) ((LinkedHashMap) this.LIZJ).get("enter_critical");
                    jSONObject2.put("enter_critical", num8 != null ? num8.intValue() : 0);
                    Integer num9 = (Integer) ((LinkedHashMap) this.LIZJ).get("critical_success");
                    jSONObject2.put("critical_success", num9 != null ? num9.intValue() : 0);
                    Integer num10 = (Integer) ((LinkedHashMap) this.LIZJ).get("critical_failed");
                    jSONObject2.put("critical_failed", num10 != null ? num10.intValue() : 0);
                    Integer num11 = (Integer) ((LinkedHashMap) this.LIZJ).get("enter_normal");
                    jSONObject2.put("enter_normal", num11 != null ? num11.intValue() : 0);
                    Integer num12 = (Integer) ((LinkedHashMap) this.LIZJ).get("normal_success");
                    jSONObject2.put("normal_success", num12 != null ? num12.intValue() : 0);
                    Integer num13 = (Integer) ((LinkedHashMap) this.LIZJ).get("normal_failed");
                    jSONObject2.put("normal_failed", num13 != null ? num13.intValue() : 0);
                    Integer num14 = (Integer) ((LinkedHashMap) this.LIZJ).get("enter_async");
                    jSONObject2.put("enter_async", num14 != null ? num14.intValue() : 0);
                    Integer num15 = (Integer) ((LinkedHashMap) this.LIZJ).get("async_success");
                    jSONObject2.put("async_success", num15 != null ? num15.intValue() : 0);
                    Integer num16 = (Integer) ((LinkedHashMap) this.LIZJ).get("async_failed");
                    jSONObject2.put("async_failed", num16 != null ? num16.intValue() : 0);
                }
                C03T9.LJI("base_list_page_selected_experiment", jSONObject, jSONObject2, null);
            } catch (Exception unused) {
            }
        }
    }
}
