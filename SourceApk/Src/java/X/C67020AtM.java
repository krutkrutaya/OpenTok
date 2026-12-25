package X;

import com.bytedance.scene.Scene;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0AtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67020AtM {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static Map<String, ? extends Object> LJ;
    public static int LJFF;
    public static 03CW LJI;

    public static 0Rly LIZ(String str, String str2) throws JSONException {
        long j;
        long j2;
        int i = LJFF;
        if (i != 3 && i != 2) {
            return null;
        }
        LJFF = 4;
        LIZLLL = System.currentTimeMillis();
        if (1fba.LIZ < 0) {
            1fba.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_seamless_enter_detail_v1", true);
        }
        if (1fba.LIZ == 1 && Intrinsics.LJI(str2, "resumePlay")) {
            j = LIZLLL;
            j2 = LIZJ;
        } else {
            j = LIZLLL;
            j2 = LIZ;
        }
        long j3 = j - j2;
        0Rly r3 = new 0Rly();
        r3.LIZIZ = j3;
        r3.LIZ = str;
        r3.LJII = "general_search";
        r3.LJIIIIZZ = "search_inner";
        r3.LIZIZ(LIZLLL - LIZ, "click_card_to_first_frame");
        r3.LIZIZ(LIZIZ - LIZ, "click_card_to_page_create");
        r3.LIZIZ(LIZJ - LIZIZ, "page_create_to_begin_play");
        r3.LIZIZ(LIZLLL - LIZJ, "begin_play_to_first_frame");
        r3.LIZJ("play_source", "enter_detail");
        r3.LIZJ("render_source", str2);
        int i2 = 0RbW.LIZ().videoPlayDuration;
        if (j3 > i2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("from search click to first frame duration is more than ");
            sbLIZ.append(i2);
            sbLIZ.append(" ms");
            C108830JJh c108830JJh = new C108830JJh(303, 02y4.LIZIZ(sbLIZ));
            c108830JJh.LJ = "general_search";
            c108830JJh.LIZIZ(Long.valueOf(j3), "duration");
            c108830JJh.LIZ(Scene.SCENE_SERVICE, "search_inner");
            c108830JJh.LIZ("play_source", "enter_detail");
            c108830JJh.LIZ("render_source", str2);
            c108830JJh.LIZ("duration", String.valueOf(j3));
            C99870Itd.LIZ.LJI(c108830JJh);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("click_2_create", LIZIZ - LIZ);
        jSONObject.put("create_2_play", LIZLLL - LIZIZ);
        jSONObject.put("click_2_play", j3);
        Map<String, ? extends Object> map = LJ;
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        047M.LJIJI("search_detail_video_play", jSONObject);
        if (((Number) 1Aso.LIZ.getValue()).intValue() > 0) {
            0Yvf.LIZIZ(0Yvf.LIZIZ.get());
        }
        LIZJ();
        return r3;
    }

    public static void LIZIZ(Map map) {
        LIZJ();
        02zH r5 = 1F6q.LIZ;
        long jLongValue = ((Number) r5.getValue()).longValue() > 0 ? ((Number) r5.getValue()).longValue() : 3000L;
        if (((Number) 1Aso.LIZ.getValue()).intValue() > 0) {
            long jIncrementAndGet = 0Yvf.LIZIZ.incrementAndGet();
            0Yvf.LIZJ = null;
            0Yvf.LIZLLL.clear();
            Runnable runnable = 0Yvf.LJ;
            if (runnable != null) {
                0Yvf.LIZ.removeCallbacks(runnable);
            }
            0Yvf.LJ = null;
            0Yvf.LJFF = true;
            0Yvh r1 = new 0Yvh(jIncrementAndGet);
            00fM.LJJZZI(jLongValue, 0Yvf.LIZ, r1);
            0Yvf.LJ = r1;
        }
        LJFF = 1;
        LIZ = System.currentTimeMillis();
        LJ = map;
        LJI = 03C4.LIZJ().LJIIJJI().LJL(0lrJ.LL);
    }

    public static void LIZJ() {
        LJFF = 0;
        LIZ = 0L;
        LIZIZ = 0L;
        LIZJ = 0L;
        LIZLLL = 0L;
        LJ = null;
        03CW r0 = LJI;
        if (r0 != null) {
            r0.dispose();
        }
        0Yvf.LIZIZ.incrementAndGet();
        0Yvf.LJFF = false;
        Runnable runnable = 0Yvf.LJ;
        if (runnable != null) {
            0Yvf.LIZ.removeCallbacks(runnable);
        }
        0Yvf.LJ = null;
        0Yvf.LIZJ = null;
        0Yvf.LIZLLL.clear();
    }
}
