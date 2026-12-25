package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221790vr9 {
    public static C221920vrM LIZ = new C221920vrM(null, null, null, 511);

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LIZ(long j, String str, Map map, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("enter_method", str2);
        linkedHashMap.put("join_conversation_id", String.valueOf(j));
        Object obj = map.get("a:et_chat_type");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("join_chat_type", obj);
        Object obj2 = map.get("a:et_group_type");
        if (obj2 == null) {
            obj2 = "";
        }
        linkedHashMap.put("join_group_type", obj2);
        Object obj3 = map.get("group_owner_account_type");
        linkedHashMap.put("group_owner_account_type", obj3 != 0 ? obj3 : "");
        return linkedHashMap;
    }

    public static void LIZIZ(EnumC221930vrN enumC221930vrN) {
        if (LIZ.LJIIIIZZ.containsKey(enumC221930vrN)) {
            return;
        }
        LIZ.LJIIIIZZ.put(enumC221930vrN, Long.valueOf(System.currentTimeMillis()));
    }

    public static void LIZJ(EnumC218780vmI enumC218780vmI) {
        if (LIZ.LJII.containsKey(enumC218780vmI)) {
            return;
        }
        LIZ.LJII.put(enumC218780vmI, Long.valueOf(System.currentTimeMillis()));
        EnumC218780vmI enumC218780vmI2 = EnumC218780vmI.FINISH_RENDER_DATA;
        if (enumC218780vmI == enumC218780vmI2) {
            long jLIZIZ = 0CRV.LIZIZ(LIZ.LJII.get(EnumC218780vmI.FINISH_CREATE_PANEL));
            Map<EnumC218780vmI, Long> map = LIZ.LJII;
            EnumC218780vmI enumC218780vmI3 = EnumC218780vmI.READY_TO_CREATE_PANEL;
            long jLIZIZ2 = jLIZIZ - 0CRV.LIZIZ(map.get(enumC218780vmI3));
            long jLIZIZ3 = 0CRV.LIZIZ(LIZ.LJII.get(EnumC218780vmI.FINISH_LOAD_DATA)) - 0CRV.LIZIZ(LIZ.LJII.get(EnumC218780vmI.READY_TO_LOAD_DATA));
            long jLIZIZ4 = 0CRV.LIZIZ(LIZ.LJII.get(enumC218780vmI2)) - 0CRV.LIZIZ(LIZ.LJII.get(EnumC218780vmI.READY_TO_RENDER_DATA));
            long jLIZIZ5 = 0CRV.LIZIZ(LIZ.LJII.get(enumC218780vmI2)) - 0CRV.LIZIZ(LIZ.LJII.get(enumC218780vmI3));
            C221920vrM c221920vrM = LIZ;
            long j = c221920vrM.LJI;
            long j2 = 0;
            if (j > 0) {
                long j3 = c221920vrM.LJFF;
                if (j3 > 0) {
                    j2 = j - j3;
                }
            }
            LIZLLL("group_chat_invitation_panel_show", 02y9.LJIILJJIL(new Pair[]{new Pair("panel_create_duration", String.valueOf(jLIZIZ2)), new Pair("panel_data_load_duration", String.valueOf(jLIZIZ3)), new Pair("panel_render_duration", String.valueOf(jLIZIZ4)), new Pair("panel_first_frame_total_duration", String.valueOf(jLIZIZ5)), new Pair("prefetch_duration", String.valueOf(j2))}));
        }
    }

    public static void LIZLLL(String str, Map map) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("from_source", LIZ.LIZ);
        linkedHashMap.put("enter_from", LIZ.LIZIZ);
        linkedHashMap.put("enter_method", LIZ.LIZJ);
        if (LIZ.LIZLLL.length() > 0) {
            linkedHashMap.put("chat_type", LIZ.LIZLLL);
        }
        if (LIZ.LJ.length() > 0) {
            linkedHashMap.put("group_type", LIZ.LJ);
        }
        r3.sendEvent(str, linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C221980vrS r8) {
        /*
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            int r0 = r8.LIZ
            if (r0 == 0) goto L61
            java.lang.String r1 = "error_code"
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r4.put(r1, r0)
        L12:
            X.0vkr r0 = r8.LIZJ
            int r0 = r0.getValue()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "result_status"
            r4.put(r0, r1)
            X.0vrM r1 = X.C221790vr9.LIZ
            long r2 = r1.LJI
            r7 = 0
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 <= 0) goto L41
            long r5 = r1.LJFF
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 <= 0) goto L41
            long r2 = r2 - r5
        L32:
            java.lang.String r1 = "network_duration"
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r4.put(r1, r0)
            java.lang.String r0 = "group_chat_invitation_result"
            LIZLLL(r0, r4)
            return
        L41:
            java.util.Map<X.0vmI, java.lang.Long> r1 = r1.LJII
            X.0vmI r0 = X.EnumC218780vmI.FINISH_LOAD_DATA
            java.lang.Object r0 = r1.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            long r2 = X.0CRV.LIZIZ(r0)
            X.0vrM r0 = X.C221790vr9.LIZ
            java.util.Map<X.0vmI, java.lang.Long> r1 = r0.LJII
            X.0vmI r0 = X.EnumC218780vmI.READY_TO_LOAD_DATA
            java.lang.Object r0 = r1.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            long r0 = X.0CRV.LIZIZ(r0)
            long r2 = r2 - r0
            goto L32
        L61:
            int r0 = r8.LIZIZ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "invitee_group_status"
            r4.put(r0, r1)
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221790vr9.LJ(X.0vrS):void");
    }

    public static void LJFF(String str, String str2, String str3) {
        LIZ = new C221920vrM(str, str2, str3, 504);
        LIZLLL("group_chat_invitation_start", 02y9.LJII());
    }

    public static void LJI(C221980vrS c221980vrS) {
        Long l;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = c221980vrS.LIZ;
        if (i != 0) {
            linkedHashMap.put("error_code", String.valueOf(i));
        } else {
            linkedHashMap.put("invitee_group_status", String.valueOf(c221980vrS.LIZIZ));
        }
        linkedHashMap.put("network_duration", String.valueOf(0CRV.LIZIZ(LIZ.LJIIIIZZ.get(EnumC221930vrN.FINISH_ACCEPT)) - 0CRV.LIZIZ(LIZ.LJIIIIZZ.get(EnumC221930vrN.READY_TO_ACCEPT))));
        linkedHashMap.put("result_status", String.valueOf(c221980vrS.LIZJ.getValue()));
        if (c221980vrS.LIZJ == EnumC217890vkr.SUCCESS && (l = LIZ.LJII.get(EnumC218780vmI.READY_TO_CREATE_PANEL)) != null) {
            linkedHashMap.put("stay_duration", String.valueOf(System.currentTimeMillis() - l.longValue()));
        }
        LIZLLL("group_chat_join_result", linkedHashMap);
    }

    public static void LJII(long j, Integer num, String str, String str2, String str3, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZ(j, str, map, str2));
        linkedHashMap.put("button_name", str3);
        if (num != null) {
            linkedHashMap.put("is_filled", num.toString());
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_join_group_note_popup_click", linkedHashMap);
    }
}
