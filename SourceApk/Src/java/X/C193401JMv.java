package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionLayoutNewEventSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193401JMv {
    public static C1JN0 LIZIZ;
    public static C1JN1 LIZJ;
    public static WeakReference<View> LJFF;
    public static final C193401JMv LIZ = new C193401JMv();
    public static final Map<String, C1JN2> LIZLLL = new LinkedHashMap();
    public static final Map<String, C1JN3> LJ = new LinkedHashMap();

    public static void LIZLLL(EnumC193441JMz enumC193441JMz, C1JN4 c1jn4, Map map) {
        C1JN1 c1jn1;
        InteractionLayoutNewEventSetting interactionLayoutNewEventSetting = InteractionLayoutNewEventSetting.INSTANCE;
        if (interactionLayoutNewEventSetting.getValue().isEnabled) {
            C1JN1 c1jn12 = LIZJ;
            if (c1jn12 != null && System.currentTimeMillis() - c1jn12.LJIIIZ > interactionLayoutNewEventSetting.getValue().layoutPipelineStageTimeout) {
                C1JN1 c1jn13 = LIZJ;
                if (c1jn13 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("fail_reason", "timeout");
                    LJIIIZ(c1jn13, EnumC193441JMz.AUDIENCE_ROOM_ENTER_FAIL, linkedHashMap);
                }
                LIZJ = null;
            }
            C1JN1 c1jn14 = LIZJ;
            if (enumC193441JMz == EnumC193441JMz.AUDIENCE_ROOM_ENTER_ROOM_ENTER) {
                if (c1jn14 != null && (c1jn1 = LIZJ) != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("fail_reason", "cancel");
                    LJIIIZ(c1jn1, EnumC193441JMz.AUDIENCE_ROOM_ENTER_FAIL, linkedHashMap2);
                }
                c1jn14 = new C1JN1(c1jn4);
                LIZJ = c1jn14;
            } else if (c1jn14 == null) {
                return;
            }
            LJIIIZ(c1jn14, enumC193441JMz, map);
            c1jn14.LJII.putAll(map);
            if (enumC193441JMz == EnumC193441JMz.AUDIENCE_ROOM_ENTER_RENDER || enumC193441JMz == EnumC193441JMz.AUDIENCE_ROOM_ENTER_FAIL) {
                LIZJ = null;
            }
        }
    }

    public static String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IC_");
        sbLIZ.append(w.LJJII(UUID.randomUUID().toString(), "-", _UrlKt.FRAGMENT_ENCODE_SET, false));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int LJFF() {
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            return 3;
        }
        return C192221JIh.LIZIZ() ? 2 : 1;
    }

    public static void LJI(C1JN0 c1jn0, EnumC193431JMy enumC193431JMy, Map map) throws JSONException {
        map.put("pipeline_type", c1jn0.LJI.LIZ.getPipelineTypeValue());
        map.put("pt_source_id", String.valueOf(c1jn0.LJI.LIZIZ));
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) LIZLLL).entrySet()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("source_id", ((C1JN2) entry.getValue()).LJI.get("source_id"));
            jSONObject.put("scene", ((C1JN2) entry.getValue()).LJI.get("scene"));
            jSONObject.put("layout_key", ((C1JN2) entry.getValue()).LJI.get("layout_key"));
            jSONObject.put("spot_list", ((C1JN2) entry.getValue()).LJI.get("spot_list"));
            jSONObject.put("layout_id", ((C1JN2) entry.getValue()).LJI.get("layout_id"));
            jSONObject.put("fail_reason", ((C1JN2) entry.getValue()).LJI.get("fail_reason"));
            arrayList.add(jSONObject);
        }
        String strLIZLLL = C07V2.LIZLLL(arrayList);
        if (strLIZLLL == null) {
            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("layout_pipeline_info", strLIZLLL);
        c1jn0.LJIJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1jn0.LJIIIIZZ.put(enumC193431JMy.getStageName(), Long.valueOf(jCurrentTimeMillis));
        c1jn0.LJIIIZ = jCurrentTimeMillis;
        c1jn0.LJIIL(Integer.valueOf(LJFF()), "layout_sdk_version", true);
        c1jn0.LJIIL(enumC193431JMy.getStageName(), "stage", true);
        Iterator it = 0J9T.LJII().LJJIJL().iterator();
        while (it.hasNext() && !((0Sfh) it.next()).LJII()) {
        }
        c1jn0.LJIIL(1, "user_type", true);
        for (Map.Entry entry2 : map.entrySet()) {
            0Tya.LJIIJ(((0Tya) c1jn0).LIZLLL, (String) entry2.getKey(), entry2.getValue(), true);
        }
        for (Map.Entry entry3 : ((LinkedHashMap) c1jn0.LJIIIIZZ).entrySet()) {
            String str = (String) entry3.getKey();
            long jLongValue = ((Number) entry3.getValue()).longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_ts");
            0Tya.LJIIJ(((0Tya) c1jn0).LIZLLL, 02y4.LIZIZ(sbLIZ), Long.valueOf(jLongValue), true);
        }
        0Tya.LJIIJ(((0Tya) c1jn0).LIZLLL, "singleview_mode", Integer.valueOf(0Tya.LJJ()), true);
        c1jn0.LJJIFFI("layout_trigger_anchor", (C200231Jh1) null);
    }

    public static void LJII(C1JN2 c1jn2, EnumC193411JMw enumC193411JMw, Map map) {
        String pipelineTypeValue;
        C1JN4 c1jn4;
        C1JN4 c1jn42;
        C1JN9 c1jn9;
        C1JN0 c1jn0 = LIZIZ;
        if (c1jn0 == null || (c1jn42 = c1jn0.LJI) == null || (c1jn9 = c1jn42.LIZ) == null || (pipelineTypeValue = c1jn9.getPipelineTypeValue()) == null) {
            pipelineTypeValue = C1JN9.ANCHOR_NORMAL.getPipelineTypeValue();
        }
        map.put("pipeline_type", pipelineTypeValue);
        C1JN0 c1jn02 = LIZIZ;
        map.put("pt_source_id", String.valueOf((c1jn02 == null || (c1jn4 = c1jn02.LJI) == null) ? -1 : c1jn4.LIZIZ));
        c1jn2.LJIJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1jn2.LJII.put(enumC193411JMw.getStageName(), Long.valueOf(jCurrentTimeMillis));
        c1jn2.LJIIIIZZ = jCurrentTimeMillis;
        c1jn2.LJIIL(Integer.valueOf(LJFF()), "layout_sdk_version", true);
        c1jn2.LJIIL(enumC193411JMw.getStageName(), "stage", true);
        Iterator it = 0J9T.LJII().LJJIJL().iterator();
        while (it.hasNext() && !((0Sfh) it.next()).LJII()) {
        }
        c1jn2.LJIIL(1, "user_type", true);
        for (Map.Entry entry : map.entrySet()) {
            0Tya.LJIIJ(((0Tya) c1jn2).LIZLLL, (String) entry.getKey(), entry.getValue(), true);
        }
        for (Map.Entry entry2 : ((LinkedHashMap) c1jn2.LJII).entrySet()) {
            String str = (String) entry2.getKey();
            long jLongValue = ((Number) entry2.getValue()).longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_ts");
            0Tya.LJIIJ(((0Tya) c1jn2).LIZLLL, 02y4.LIZIZ(sbLIZ), Long.valueOf(jLongValue), true);
        }
        0Tya.LJIIJ(((0Tya) c1jn2).LIZLLL, "singleview_mode", Integer.valueOf(0Tya.LJJ()), true);
        c1jn2.LJJIFFI("layout_trigger_anchor", (C200231Jh1) null);
    }

    public static void LJIIIIZZ(C1JN3 c1jn3, EnumC193421JMx enumC193421JMx, Map map) {
        String pipelineTypeValue;
        Object next;
        C1JN4 c1jn4;
        C1JN4 c1jn42;
        C1JN9 c1jn9;
        C1JN1 c1jn1 = LIZJ;
        if (c1jn1 == null || (c1jn42 = c1jn1.LJI) == null || (c1jn9 = c1jn42.LIZ) == null || (pipelineTypeValue = c1jn9.getPipelineTypeValue()) == null) {
            pipelineTypeValue = C1JN9.ANCHOR_NORMAL.getPipelineTypeValue();
        }
        map.put("pipeline_type", pipelineTypeValue);
        C1JN1 c1jn12 = LIZJ;
        map.put("pt_source_id", String.valueOf((c1jn12 == null || (c1jn4 = c1jn12.LJI) == null) ? -1 : c1jn4.LIZIZ));
        c1jn3.LJIJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1jn3.LJII.put(enumC193421JMx.getStageName(), Long.valueOf(jCurrentTimeMillis));
        c1jn3.LJIIIIZZ = jCurrentTimeMillis;
        c1jn3.LJIIL(Integer.valueOf(LJFF()), "layout_sdk_version", true);
        c1jn3.LJIIL(enumC193421JMx.getStageName(), "stage", true);
        Iterator it = 0J9T.LJII().LJJIJL().iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((0Sfh) next).LJII()) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        0Sfh r1 = (0Sfh) next;
        c1jn3.LJIIL(Integer.valueOf(0Sff.LJIIIZ(0J9T.LJII().LJJ(), r1 != null ? r1.LJIIJJI : null) ? 2 : 3), "user_type", true);
        for (Map.Entry entry : map.entrySet()) {
            0Tya.LJIIJ(((0Tya) c1jn3).LIZLLL, (String) entry.getKey(), entry.getValue(), true);
        }
        for (Map.Entry entry2 : ((LinkedHashMap) c1jn3.LJII).entrySet()) {
            String str = (String) entry2.getKey();
            long jLongValue = ((Number) entry2.getValue()).longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_ts");
            0Tya.LJIIJ(((0Tya) c1jn3).LIZLLL, 02y4.LIZIZ(sbLIZ), Long.valueOf(jLongValue), true);
        }
        0Tya.LJIIJ(((0Tya) c1jn3).LIZLLL, "singleview_mode", Integer.valueOf(0Tya.LJJ()), true);
        c1jn3.LJJIFFI("layout_trigger_audience", (C200231Jh1) null);
    }

    public static void LJIIIZ(C1JN1 c1jn1, EnumC193441JMz enumC193441JMz, Map map) throws JSONException {
        Object next;
        map.put("pipeline_type", c1jn1.LJI.LIZ.getPipelineTypeValue());
        map.put("pt_source_id", String.valueOf(c1jn1.LJI.LIZIZ));
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) LIZLLL).entrySet()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("source_id", ((C1JN2) entry.getValue()).LJI.get("source_id"));
            jSONObject.put("scene", ((C1JN2) entry.getValue()).LJI.get("scene"));
            jSONObject.put("layout_key", ((C1JN2) entry.getValue()).LJI.get("layout_key"));
            jSONObject.put("spot_list", ((C1JN2) entry.getValue()).LJI.get("spot_list"));
            jSONObject.put("layout_id", ((C1JN2) entry.getValue()).LJI.get("layout_id"));
            jSONObject.put("fail_reason", ((C1JN2) entry.getValue()).LJI.get("fail_reason"));
            arrayList.add(jSONObject);
        }
        String strLIZLLL = C07V2.LIZLLL(arrayList);
        if (strLIZLLL == null) {
            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("layout_pipeline_info", strLIZLLL);
        c1jn1.LJIJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1jn1.LJIIIIZZ.put(enumC193441JMz.getStageName(), Long.valueOf(jCurrentTimeMillis));
        c1jn1.LJIIIZ = jCurrentTimeMillis;
        c1jn1.LJIIL(Integer.valueOf(LJFF()), "layout_sdk_version", true);
        c1jn1.LJIIL(enumC193441JMz.getStageName(), "stage", true);
        Iterator it = 0J9T.LJII().LJJIJL().iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((0Sfh) next).LJII()) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        0Sfh r1 = (0Sfh) next;
        c1jn1.LJIIL(Integer.valueOf(0Sff.LJIIIZ(0J9T.LJII().LJJ(), r1 != null ? r1.LJIIJJI : null) ? 2 : 3), "user_type", true);
        for (Map.Entry entry2 : map.entrySet()) {
            0Tya.LJIIJ(((0Tya) c1jn1).LIZLLL, (String) entry2.getKey(), entry2.getValue(), true);
        }
        for (Map.Entry entry3 : ((LinkedHashMap) c1jn1.LJIIIIZZ).entrySet()) {
            String str = (String) entry3.getKey();
            long jLongValue = ((Number) entry3.getValue()).longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_ts");
            0Tya.LJIIJ(((0Tya) c1jn1).LIZLLL, 02y4.LIZIZ(sbLIZ), Long.valueOf(jLongValue), true);
        }
        0Tya.LJIIJ(((0Tya) c1jn1).LIZLLL, "singleview_mode", Integer.valueOf(0Tya.LJJ()), true);
        c1jn1.LJJIFFI("layout_trigger_audience", (C200231Jh1) null);
    }

    public final synchronized void LIZ(EnumC193431JMy enumC193431JMy, C1JN4 c1jn4, Map<String, String> map) {
        C1JN0 c1jn0;
        InteractionLayoutNewEventSetting interactionLayoutNewEventSetting = InteractionLayoutNewEventSetting.INSTANCE;
        if (interactionLayoutNewEventSetting.getValue().isEnabled) {
            C1JN0 c1jn02 = LIZIZ;
            boolean z = false;
            if (c1jn02 != null && System.currentTimeMillis() - c1jn02.LJIIIZ > interactionLayoutNewEventSetting.getValue().layoutPipelineStageTimeout) {
                z = true;
            }
            if (z) {
                C1JN0 c1jn03 = LIZIZ;
                if (c1jn03 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("fail_reason", "timeout");
                    LJI(c1jn03, EnumC193431JMy.ANCHOR_CONN_LAYOUT_FAIL, linkedHashMap);
                }
                LIZIZ = null;
            }
            C1JN0 c1jn04 = LIZIZ;
            if (enumC193431JMy != EnumC193431JMy.ANCHOR_CONN_SUCCESS) {
                if (c1jn04 != null) {
                }
            }
            if (c1jn04 != null && (c1jn0 = LIZIZ) != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("fail_reason", "cancel");
                LJI(c1jn0, EnumC193431JMy.ANCHOR_CONN_LAYOUT_FAIL, linkedHashMap2);
            }
            c1jn04 = new C1JN0(c1jn4);
            LIZIZ = c1jn04;
            LJI(c1jn04, enumC193431JMy, map);
            c1jn04.LJII.putAll(map);
            if (enumC193431JMy.isEndState()) {
                LIZIZ = null;
            }
        }
    }

    public final synchronized void LIZIZ(String str, EnumC193411JMw enumC193411JMw, Map<String, String> map) {
        C1JN0 c1jn0;
        if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled) {
            Map<String, C1JN2> map2 = LIZLLL;
            int size = map2.size();
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(((LinkedHashMap) map2).keySet());
            for (int i = 0; i < size; i++) {
                String str2 = (String) ListProtector.get(arrayList, i);
                Map<String, C1JN2> map3 = LIZLLL;
                C1JN2 c1jn2 = (C1JN2) ((LinkedHashMap) map3).get(str2);
                if (c1jn2 != null && System.currentTimeMillis() - c1jn2.LJIIIIZZ > InteractionLayoutNewEventSetting.INSTANCE.getValue().layoutPipelineStageTimeout) {
                    Map<String, String> map4 = c1jn2.LJI;
                    map4.put("fail_reason", "timeout");
                    LJII(c1jn2, EnumC193411JMw.FAIL, map4);
                    map3.remove(str2);
                }
            }
            if (enumC193411JMw == EnumC193411JMw.PIPELINE_TRIGGER) {
                LIZLLL.put(str, new C1JN2(null));
            }
            Map<String, C1JN2> map5 = LIZLLL;
            C1JN2 c1jn22 = (C1JN2) ((LinkedHashMap) map5).get(str);
            if (c1jn22 != null) {
                C193401JMv c193401JMv = LIZ;
                LJII(c1jn22, enumC193411JMw, map);
                c1jn22.LJI.putAll(map);
                EnumC193411JMw enumC193411JMw2 = EnumC193411JMw.PIPELINE_UI_DRAW_END;
                if (enumC193411JMw == enumC193411JMw2 || enumC193411JMw == EnumC193411JMw.FAIL || enumC193411JMw == EnumC193411JMw.TIMEOUT) {
                    if (enumC193411JMw == enumC193411JMw2 && (c1jn0 = LIZIZ) != null) {
                        c193401JMv.LIZ(EnumC193431JMy.ANCHOR_CONN_LAYOUT_RENDER, c1jn0.LJI, new LinkedHashMap());
                    }
                    map5.remove(str);
                }
            }
        }
    }

    public final synchronized void LIZJ(String str, EnumC193421JMx enumC193421JMx, Map map) {
        C1JN1 c1jn1;
        if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled) {
            Map<String, C1JN3> map2 = LJ;
            int size = map2.size();
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(((LinkedHashMap) map2).keySet());
            for (int i = 0; i < size; i++) {
                String str2 = (String) ListProtector.get(arrayList, i);
                Map<String, C1JN3> map3 = LJ;
                C1JN3 c1jn3 = (C1JN3) ((LinkedHashMap) map3).get(str2);
                if (c1jn3 != null && System.currentTimeMillis() - c1jn3.LJIIIIZZ > InteractionLayoutNewEventSetting.INSTANCE.getValue().layoutPipelineStageTimeout) {
                    Map<String, String> map4 = c1jn3.LJI;
                    map4.put("fail_reason", "timeout");
                    LJIIIIZZ(c1jn3, EnumC193421JMx.FAIL, map4);
                    map3.remove(str2);
                }
            }
            Map<String, C1JN3> map5 = LJ;
            C1JN3 c1jn32 = (C1JN3) ((LinkedHashMap) map5).get(str);
            if (c1jn32 == null) {
                if (enumC193421JMx == EnumC193421JMx.PIPELINE_TRIGGER || enumC193421JMx == EnumC193421JMx.PIPELINE_REAL_TRIGGER) {
                    map5.put(str, new C1JN3(0));
                    c1jn32 = (C1JN3) ((LinkedHashMap) map5).get(str);
                    if (c1jn32 != null) {
                    }
                }
            }
            LJIIIIZZ(c1jn32, enumC193421JMx, map);
            c1jn32.LJI.putAll(map);
            EnumC193421JMx enumC193421JMx2 = EnumC193421JMx.PIPELINE_UI_DRAW_END;
            if (enumC193421JMx == enumC193421JMx2 || enumC193421JMx == EnumC193421JMx.FAIL || enumC193421JMx == EnumC193421JMx.TIMEOUT) {
                if (enumC193421JMx == enumC193421JMx2 && (c1jn1 = LIZJ) != null) {
                    LIZLLL(EnumC193441JMz.AUDIENCE_ROOM_ENTER_RENDER, c1jn1.LJI, new LinkedHashMap());
                }
                map5.remove(str);
            }
        }
    }
}
