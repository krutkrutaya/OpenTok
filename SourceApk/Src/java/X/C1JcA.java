package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JcA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JcA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map) {
        0Sew.LIZIZ(map, false);
        map.put("sub_match_type", "take_stage");
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        map.put("anchor_id", String.valueOf(C199491Jfp.LJJJ()));
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        map.put("uid_list", arrayList.toString());
        map.put("invitee_list", C209551Jw3.LIZJ(C1K5M.LIZIZ.LJJLIIJ()));
        0Sew.LIZ(map);
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
    }

    public static void LIZIZ(Map map, boolean z) {
        map.put("time_setting", String.valueOf(C1JbZ.LIZIZ(z)));
    }

    public static C1JcB LIZJ() {
        C196191JXo c196191JXo;
        int i = C1JcF.LIZIZ[0J9T.LIZIZ().uF2(false).ordinal()];
        Boolean boolValueOf = null;
        if (i != 1) {
            if (i == 2 || i == 3) {
                return C1JcB.VICTORY_LAP;
            }
            return null;
        }
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe2 != null && (c196191JXo = c196181JXnYe2.LJJIJIIJI) != null) {
            boolValueOf = Boolean.valueOf(c196191JXo.LJIILIIL);
        }
        return 0H7a.LJJJJI(boolValueOf) ? C1JcB.FINAL_CALL : C1JcB.PERFORMANCE;
    }

    public static long LIZLLL() {
        C196191JXo c196191JXo;
        List<Long> list;
        Long l;
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe2 == null || (c196191JXo = c196181JXnYe2.LJJIJIIJI) == null || (list = c196191JXo.LJI) == null || (l = (Long) C03SI.LJJLIIIJ(0, list)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static boolean LJ() {
        C196191JXo c196191JXo;
        if (C1JcF.LIZIZ[0J9T.LIZIZ().uF2(false).ordinal()] != 1) {
            return false;
        }
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        return !0H7a.LJJJJI((c196181JXnYe2 == null || (c196191JXo = c196181JXnYe2.LJJIJIIJI) == null) ? null : Boolean.valueOf(c196191JXo.LJIILIIL));
    }

    public static void LJFF(String str) {
        String string;
        C196191JXo c196191JXo;
        List<Long> list;
        Long l;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe2 == null || (string = Long.valueOf(c196181JXnYe2.LJIIIZ).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("pk_id", string);
        C196181JXn c196181JXnYe22 = 0J9T.LIZIZ().Ye2(false);
        linkedHashMap.put("is_current_performer", ((c196181JXnYe22 == null || (c196191JXo = c196181JXnYe22.LJJIJIIJI) == null || (list = c196191JXo.LJI) == null || (l = (Long) C03SI.LJJLIIIJ(0, list)) == null) ? 0L : l.longValue()) == 0RnD.LJ() ? "1" : "0");
        linkedHashMap.put("selection", str);
        LIZIZ(linkedHashMap, false);
        0Sew.LJJIJIIJIL(0Sew.LIZ, "livesdk_takestage_final_call_popup_click", linkedHashMap, false, (Room) null, 28);
    }

    public static void LJI(String str) {
        String string;
        Boolean boolValueOf;
        C196191JXo c196191JXo;
        List<Long> list;
        Long l;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe2 == null || (string = Long.valueOf(c196181JXnYe2.LJIIIZ).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("pk_id", string);
        0Ng1 r2 = 0Ng1.INFO_BAR;
        if (Intrinsics.LJI(r2.getValue(), str)) {
            linkedHashMap.put("click_area", r2.getValue());
        } else {
            linkedHashMap.put("click_area", 0Ng1.SWITCH_ICON.getValue());
        }
        C1JcB c1JcBLIZJ = LIZJ();
        if (c1JcBLIZJ != null) {
            linkedHashMap.put("click_period", c1JcBLIZJ.getValue());
            boolValueOf = Boolean.valueOf(c1JcBLIZJ.isPerformance());
        } else {
            boolValueOf = null;
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            C196181JXn c196181JXnYe22 = 0J9T.LIZIZ().Ye2(false);
            long jLongValue = (c196181JXnYe22 == null || (c196191JXo = c196181JXnYe22.LJJIJIIJI) == null || (list = c196191JXo.LJI) == null || (l = (Long) C03SI.LJJLIIIJ(0, list)) == null) ? 0L : l.longValue();
            linkedHashMap.put("is_performer", jLongValue == 0RnD.LJ() ? "1" : "0");
            linkedHashMap.put("performer_anchor_id", String.valueOf(jLongValue));
        } else {
            linkedHashMap.put("is_performer", "0");
        }
        LIZIZ(linkedHashMap, false);
        0Sew.LJJIJIIJIL(0Sew.LIZ, "livesdk_takestage_management_panel_show", linkedHashMap, false, (Room) null, 28);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJII(C1JcG c1JcG, boolean z) throws 09uT {
        String string;
        List<0Sfh> list;
        String str;
        C1JU2 c1ju2;
        Long l;
        Long l2;
        C196191JXo c196191JXo;
        C1JU2 c1ju22;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe2 == null || (string = Long.valueOf(c196181JXnYe2.LJIIIZ).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("pk_id", string);
        C196181JXn c196181JXnYe22 = 0J9T.LIZIZ().Ye2(false);
        List<Long> list2 = (c196181JXnYe22 == null || (c1ju22 = c196181JXnYe22.LJJIJIIJIL) == null) ? null : c1ju22.LIZIZ;
        C196181JXn c196181JXnYe23 = 0J9T.LIZIZ().Ye2(false);
        List<Long> list3 = (c196181JXnYe23 == null || (c196191JXo = c196181JXnYe23.LJJIJIIJI) == null) ? null : c196191JXo.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logSwitchSuccess, previousPerformUidList=");
        sbLIZ.append(list2);
        sbLIZ.append(", newPerformerUidList=");
        sbLIZ.append(list3);
        06Q7.LJ("TakeStageTrackingUtil", 02y4.LIZIZ(sbLIZ));
        if (C192661JJz.LIZJ(list2, list3)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("logSwitchSuccess, return by listIsSameWithSequence, previousPerformUidList=");
            sbLIZ2.append(list2);
            06Q7.LJ("TakeStageTrackingUtil", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        C196181JXn c196181JXnYe24 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe24 == null || (list = c196181JXnYe24.LJI) == null || list.size() <= 1) {
            06Q7.LJ("TakeStageTrackingUtil", "logSwitchSuccess, return by linkedHostList <= 1");
            return;
        }
        long jLongValue = 0;
        long jLongValue2 = (list2 == null || (l2 = (Long) C03SI.LJJLIIIJ(0, list2)) == null) ? 0L : l2.longValue();
        if (list3 != null && (l = (Long) C03SI.LJJLIIIJ(0, list3)) != null) {
            jLongValue = l.longValue();
        }
        int i = C1JcF.LIZ[c1JcG.ordinal()];
        if (i == 1) {
            str = "switch";
        } else if (i == 2) {
            str = "auto_switch";
        } else {
            if (i != 3 && i != 4) {
                throw new 09uT();
            }
            str = jLongValue2 == jLongValue ? "others_quit" : "performer_quit";
        }
        linkedHashMap.put("switch_reason", str);
        linkedHashMap.put("is_initiator", z ? "1" : "0");
        linkedHashMap.put("is_performer", jLongValue2 == 0RnD.LJ() ? "1" : "0");
        linkedHashMap.put("performer_anchor_id", String.valueOf(jLongValue2));
        linkedHashMap.put("is_previous_performer", jLongValue2 == 0RnD.LJ() ? "1" : "0");
        linkedHashMap.put("is_current_performer", jLongValue != 0RnD.LJ() ? "0" : "1");
        linkedHashMap.put("current_performer_id", String.valueOf(jLongValue));
        LIZIZ(linkedHashMap, false);
        0Sew.LJJIJIIJIL(0Sew.LIZ, "livesdk_connection_switch_success", linkedHashMap, false, (Room) null, 28);
        C1JUO c1juo = new C1JUO();
        int iLJJIFFI = 0RnD.LJJIFFI((String) linkedHashMap.get("is_previous_performer"));
        int iLJJIFFI2 = 0RnD.LJJIFFI((String) linkedHashMap.get("is_current_performer"));
        int iLJJIFFI3 = 0RnD.LJJIFFI((String) linkedHashMap.get("is_initiator"));
        int size = list2 != null ? list2.size() : 0;
        int size2 = list3 != null ? list3.size() : 0;
        c1juo.LJIIL(str, "switch_reason", true);
        c1juo.LJIIL(Integer.valueOf(iLJJIFFI), "is_previous_performer", true);
        c1juo.LJIIL(Integer.valueOf(iLJJIFFI2), "is_current_performer", true);
        c1juo.LJIIL(Integer.valueOf(iLJJIFFI3), "is_initiator", true);
        c1juo.LJIIL(Integer.valueOf(size), "previous_host_count", true);
        c1juo.LJIIL(Integer.valueOf(size2), "current_host_count", true);
        0Tya.LJIIJ(((0Tya) c1juo).LIZLLL, "current_performer_id", Long.valueOf(jLongValue), true);
        c1juo.LJJIFFI("performance_order_changed", (C200231Jh1) null);
        C196181JXn c196181JXnYe25 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe25 == null || (c1ju2 = c196181JXnYe25.LJJIJIIJIL) == null) {
            return;
        }
        c1ju2.LIZIZ = c1ju2.LIZ.LJJIJIIJI.LJI;
    }

    public static void LJIIIIZZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        LIZ(linkedHashMap);
        0H0z r0 = 0H0y.LIZ("livesdk_pk_mode_time_setting_entrance");
        r0.LJJIFFI();
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }

    public static void LJIIIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        LIZ(linkedHashMap);
        linkedHashMap.put("setting_result", ((Long) 0HDk.ha.LIZIZ()).toString());
        0H0z r0 = 0H0y.LIZ("livesdk_pk_mode_time_setting");
        r0.LJJIFFI();
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }
}
