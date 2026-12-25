package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0FTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46900FTg extends 0CaW {
    public C46850FTb LJI;
    public int LJII;
    public final long LJIIIIZZ;
    public Map<String, Object> LJIIIZ;

    public C46900FTg() {
        super("performance");
        this.LJIIIIZZ = System.currentTimeMillis();
    }

    public final void LIZ(JSONObject jSONObject) {
        0Cgu.LIZ(jSONObject, (JSONObject) null);
        Double dValueOf = Double.valueOf(0.0d);
        0Cgu.LJIILJJIL(jSONObject, "fp", dValueOf);
        0Cgu.LJIILJJIL(jSONObject, "fmp", dValueOf);
        0Cgu.LJIILJJIL(jSONObject, "tti", dValueOf);
        0Cgu.LJIILJJIL(jSONObject, "Layout", dValueOf);
        0Cgu.LJIILJJIL(jSONObject, "render_page", dValueOf);
        0Cgu.LJIILJJIL(jSONObject, "Diff_root_create", dValueOf);
        0Cgu.LJIILJJIL(jSONObject, "Diff_same_root", dValueOf);
        0Cgu.LJIILJJIL(jSONObject, "tasm_binary_decode", dValueOf);
        0Cgu.LJIILJJIL(jSONObject, "tasm_end_decode_finish_load_template", dValueOf);
        0Cgu.LJIILJJIL(jSONObject, "tasm_finish_load_template", dValueOf);
        0Cgu.LJIIJJI(this.LJII, "state", jSONObject);
        0Cgu.LJIIL(this.LJIIIIZZ, "report_ts", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        Map<String, Object> map = this.LJIIIZ;
        if (map != null && map.get("metrics") != null) {
            Map<String, Object> map2 = this.LJIIIZ;
            0Cgu.LJIILJJIL(jSONObject2, "metrics", 0Cgu.LJIILL(String.valueOf(map2 != null ? map2.get("metrics") : null)));
        }
        Map<String, Object> map3 = this.LJIIIZ;
        if (map3 != null && map3.get("setup_timing") != null) {
            Map<String, Object> map4 = this.LJIIIZ;
            0Cgu.LJIILJJIL(jSONObject2, "setup_timing", 0Cgu.LJIILL(String.valueOf(map4 != null ? map4.get("setup_timing") : null)));
        }
        Map<String, Object> map5 = this.LJIIIZ;
        if (map5 != null && map5.get("update_timings") != null) {
            Map<String, Object> map6 = this.LJIIIZ;
            0Cgu.LJIILJJIL(jSONObject2, "update_timings", 0Cgu.LJIILL(String.valueOf(map6 != null ? map6.get("update_timings") : null)));
        }
        Map<String, Object> map7 = this.LJIIIZ;
        if (map7 != null && map7.get("extra_timing") != null) {
            Map<String, Object> map8 = this.LJIIIZ;
            0Cgu.LJIILJJIL(jSONObject2, "extra_timing", 0Cgu.LJIILL(String.valueOf(map8 != null ? map8.get("extra_timing") : null)));
        }
        Map<String, Object> map9 = this.LJIIIZ;
        if (map9 != null && map9.get("thread_strategy") != null) {
            Map<String, Object> map10 = this.LJIIIZ;
            0Cgu.LJIILJJIL(jSONObject2, "thread_strategy", map10 != null ? map10.get("thread_strategy") : null);
        }
        Map<String, Object> map11 = this.LJIIIZ;
        if (String.valueOf(map11 != null ? map11.get("url") : null).length() > 0) {
            Map<String, Object> map12 = this.LJIIIZ;
            0Cgu.LJIILJJIL(jSONObject2, "url", map12 != null ? map12.get("url") : null);
        }
        0Cgu.LIZ(jSONObject, jSONObject2);
        C46850FTb c46850FTb = this.LJI;
        if (c46850FTb != null) {
            c46850FTb.LIZ(jSONObject);
        }
    }

    public final void LIZJ(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set lynx_state = ");
        sbLIZ.append(i);
        0DGS.LJFF("LynxState", 02y4.LIZIZ(sbLIZ));
        this.LJII = i;
    }
}
