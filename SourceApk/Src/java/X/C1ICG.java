package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ICG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ICG {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static C300101ICm LIZ(C299991ICb c299991ICb, C299821IBk c299821IBk, String str) {
        String str2 = c299991ICb.LIZ;
        switch (str2.hashCode()) {
            case -1975011061:
                if (str2.equals("recommendation_shown")) {
                    return new C300101ICm("ttsocial_dm_ai_canvas_prompt_hint_show", C299811IBj.LIZLLL(c299821IBk, c299991ICb.LIZLLL, c299991ICb.LIZJ, str));
                }
                return null;
            case -1864656816:
                if (str2.equals("history_entry_click")) {
                    String str3 = c299821IBk.LIZ;
                    if (str3 == null) {
                        str3 = "ai_editor_page";
                    }
                    String str4 = c299821IBk.LIZLLL;
                    String str5 = c299821IBk.LJ;
                    04ex r1 = new 04ex();
                    r1.put("current_page", str3);
                    r1.put("conversation_id", str4);
                    r1.put("chat_type", str5);
                    return new C300101ICm("ttsocial_dm_ai_creation_history_entry_click", C754002y8.LIZIZ(r1));
                }
                return null;
            case -993317712:
                if (str2.equals("editor_exit")) {
                    boolean zLJI = Intrinsics.LJI(c299991ICb.LJFF.get("is_edit_text"), Boolean.TRUE);
                    long jLIZIZ = LIZIZ(c299991ICb.LJFF);
                    Object obj = c299991ICb.LJFF.get("prompt_rank_num");
                    Integer num = obj instanceof Integer ? (Integer) obj : null;
                    04ex r2 = new 04ex();
                    C299811IBj.LJFF(r2, c299821IBk);
                    C299811IBj.LJI(str, r2);
                    r2.put("is_edit_text", zLJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    if (num != null) {
                        r2.put("prompt_rank_num", String.valueOf(num.intValue()));
                    }
                    r2.put("stay_duration", String.valueOf(jLIZIZ));
                    return new C300101ICm("ttsocial_dm_ai_editor_page_exit", C754002y8.LIZIZ(r2));
                }
                return null;
            case -816861791:
                if (str2.equals("recommendation_clicked")) {
                    return new C300101ICm("ttsocial_dm_ai_canvas_prompt_hint_click", C299811IBj.LIZJ(c299821IBk, Intrinsics.LJI(c299991ICb.LJFF.get("has_prompt"), Boolean.TRUE), c299991ICb.LIZLLL, c299991ICb.LIZJ, str));
                }
                return null;
            case -728365690:
                if (str2.equals("editor_enter")) {
                    Object obj2 = c299991ICb.LJFF.get("prefill_type");
                    String str6 = obj2 instanceof String ? (String) obj2 : null;
                    04ex r12 = new 04ex();
                    C299811IBj.LJFF(r12, c299821IBk);
                    if (str6 != null && !c0.LJJJJJ(str6)) {
                        r12.put("prefill_type", str6);
                    }
                    return new C300101ICm("ttsocial_dm_ai_editor_page_enter", C754002y8.LIZIZ(r12));
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036 A[PHI: r1
  0x0036: PHI (r1v4 long) = (r1v3 long), (r1v5 long) binds: [B:17:0x0031, B:8:0x0016] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LIZIZ(java.util.Map r5) {
        /*
            java.lang.String r2 = "stay_duration"
            java.lang.Object r1 = r5.get(r2)
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L34
            java.lang.Number r1 = (java.lang.Number) r1
        Lc:
            r3 = 0
            if (r1 == 0) goto L19
            long r1 = r1.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 >= 0) goto L36
        L18:
            return r3
        L19:
            java.lang.Object r0 = r5.get(r2)
            if (r0 == 0) goto L18
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L18
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto L18
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 >= 0) goto L36
            return r3
        L34:
            r1 = 0
            goto Lc
        L36:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ICG.LIZIZ(java.util.Map):long");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static C300101ICm LIZJ(C300001ICc c300001ICc, C1ICT c1ict, String str) {
        1CKB r1;
        1CKB r0;
        String str2 = c300001ICc.LIZ;
        String str3 = null;
        switch (str2.hashCode()) {
            case -1166728287:
                if (str2.equals("delete_popup_click") && (r1 = c300001ICc.LIZIZ) != null) {
                    Object obj = c300001ICc.LIZLLL.get("button_name");
                    if ((obj instanceof String) && obj != null) {
                        String str4 = r1.LIZ;
                        04ex r02 = new 04ex();
                        r02.put("ai_chat_id", str4);
                        r02.put("button_name", obj);
                        return new C300101ICm("ttsocial_dm_ai_chat_delete_popup_click", C754002y8.LIZIZ(r02));
                    }
                }
                return null;
            case -432373260:
                if (!str2.equals("delete_click")) {
                    return null;
                }
                break;
            case 3127582:
                if (str2.equals("exit")) {
                    long jLIZIZ = LIZIZ(c300001ICc.LIZLLL);
                    04ex r2 = new 04ex();
                    C1ICU.LIZIZ(r2, c1ict);
                    r2.put("stay_duration", String.valueOf(jLIZIZ));
                    return new C300101ICm("ttsocial_dm_ai_creation_history_page_exit", C754002y8.LIZIZ(r2));
                }
                return null;
            case 94750088:
                if (!str2.equals("click")) {
                    return null;
                }
                break;
            case 96667352:
                if (str2.equals("enter")) {
                    04ex r03 = new 04ex();
                    C1ICU.LIZIZ(r03, c1ict);
                    return new C300101ICm("ttsocial_dm_ai_creation_history_page_enter", C754002y8.LIZIZ(r03));
                }
                return null;
            case 1902499268:
                if (str2.equals("delete_popup_show") && (r0 = c300001ICc.LIZIZ) != null) {
                    String str5 = r0.LIZ;
                    04ex r04 = new 04ex();
                    r04.put("ai_chat_id", str5);
                    return new C300101ICm("ttsocial_dm_ai_chat_delete_popup_show", C754002y8.LIZIZ(r04));
                }
                return null;
            default:
                return null;
        }
        C1IDV c1idv = c300001ICc.LIZJ;
        if (c1idv != null) {
            String str6 = Intrinsics.LJI(c300001ICc.LIZ, "click") ? "open_chat" : "delete";
            String str7 = c1idv.LIZ.LIZ;
            AbstractC300241IDa abstractC300241IDa = c1idv.LIZLLL;
            if (Intrinsics.LJI(abstractC300241IDa, C300381IDo.LIZ)) {
                str3 = "generating";
            } else if (Intrinsics.LJI(abstractC300241IDa, C300371IDn.LIZ)) {
                str3 = "generated";
            } else if (Intrinsics.LJI(abstractC300241IDa, C300361IDm.LIZ)) {
                str3 = "failed";
            } else if (Intrinsics.LJI(abstractC300241IDa, C300351IDl.LIZ)) {
                str3 = "clarify";
            }
            04ex r12 = new 04ex();
            C1ICU.LIZIZ(r12, c1ict);
            r12.put("button_name", str6);
            r12.put("ai_chat_id", str7);
            if (str3 != null && !c0.LJJJJJ(str3)) {
                r12.put("ai_chat_status", str3);
            }
            if (str != null && !c0.LJJJJJ(str)) {
                r12.put("generate_source", str);
            }
            return new C300101ICm("ttsocial_dm_ai_creation_chat_click", C754002y8.LIZIZ(r12));
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01d3, code lost:
    
        if ((!kotlin.text.c0.LJJJJJ(r27)) == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01d5, code lost:
    
        r2.put("creation_mode", r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01da, code lost:
    
        if (r3 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01e2, code lost:
    
        if ((!kotlin.text.c0.LJJJJJ(r3)) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01e4, code lost:
    
        r2.put("card_status", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01e7, code lost:
    
        if (r22 == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01e9, code lost:
    
        r2.put("is_remix", "1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01f2, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r25.LIZ, "card_click") == false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01f4, code lost:
    
        r3 = r25.LJ.get("button_name");
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01fc, code lost:
    
        if ((r3 instanceof java.lang.String) == false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01fe, code lost:
    
        r3 = (java.lang.String) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0201, code lost:
    
        if (r3 != null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0204, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x020e, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r27, "sticker") == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0214, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r3, "preview") == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x021d, code lost:
    
        switch(r3.hashCode()) {
            case -1885198506: goto L156;
            case -856935711: goto L151;
            case -677145915: goto L147;
            case 3322092: goto L144;
            case 3522941: goto L126;
            case 109400031: goto L141;
            case 327596009: goto L138;
            case 1494474898: goto L135;
            case 1811712744: goto L132;
            case 1979913874: goto L129;
            default: goto L125;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0220, code lost:
    
        r2.put("button_name", r3);
        r1 = "ttsocial_dm_ai_generation_card_click";
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x022d, code lost:
    
        if (r3.equals("save") == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x022f, code lost:
    
        r20 = "save_sticker";
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0238, code lost:
    
        if (r3.equals("send_to") != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0241, code lost:
    
        if (r3.equals("playable.send") != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x024a, code lost:
    
        if (r3.equals("story_send") != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0253, code lost:
    
        if (r3.equals("playable.remix") != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x025c, code lost:
    
        if (r3.equals("share") != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0265, code lost:
    
        if (r3.equals("live") != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x026c, code lost:
    
        if (r3.equals("forward") != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x026f, code lost:
    
        r3 = "forward";
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0277, code lost:
    
        if (r3.equals("animate") != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x027a, code lost:
    
        r20 = "ai_alive";
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x027c, code lost:
    
        r3 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0285, code lost:
    
        if (r3.equals("playable.fyp.view") != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0288, code lost:
    
        r3 = "preview";
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x028a, code lost:
    
        r1 = "ttsocial_dm_ai_generation_card_show";
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0293, code lost:
    
        if (r15.equals("lui_exit") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x029b, code lost:
    
        if (r15.equals("lui_enter") != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02a5, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r25.LIZ, "lui_enter") == false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02a7, code lost:
    
        r0 = r25.LIZIZ.LIZJ.LIZJ.get("task_status");
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x02b1, code lost:
    
        if (r0 != null) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02b3, code lost:
    
        r0 = r25.LJ.get("task_status");
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02b9, code lost:
    
        if (r0 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x02bb, code lost:
    
        r1 = r0.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x02bf, code lost:
    
        if (r1 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02c7, code lost:
    
        if ((!kotlin.text.c0.LJJJJJ(r1)) == false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x02c9, code lost:
    
        r2.put("task_status", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02cc, code lost:
    
        if (r22 == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x02ce, code lost:
    
        r2.put("is_remix", "1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02d7, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r25.LIZ, "lui_exit") == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x02d9, code lost:
    
        r2.put("stay_duration", java.lang.String.valueOf(LIZIZ(r25.LJ)));
        r1 = "ttsocial_dm_ai_lui_page_exit";
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02eb, code lost:
    
        r0 = r25.LJ.get("task_status");
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02f2, code lost:
    
        r1 = "ttsocial_dm_ai_lui_page_enter";
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0168, code lost:
    
        if (r15.equals("card_click") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0170, code lost:
    
        if (r15.equals("card_show") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0176, code lost:
    
        if (r3 != null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0178, code lost:
    
        r3 = r25.LJ.get("card_status");
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0180, code lost:
    
        if ((r3 instanceof java.lang.String) == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0182, code lost:
    
        r3 = (java.lang.String) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x018c, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r25.LIZ, "card_click") == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0192, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r3, "thinking") == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0194, code lost:
    
        r3 = "generating";
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x019c, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r25.LIZ, "card_click") == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x019e, code lost:
    
        if (r3 != null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01a2, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01ac, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r25.LIZ, "card_show") == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ae, code lost:
    
        if (r3 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01b0, code lost:
    
        if (r27 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01b8, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r3, "thinking") != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01ba, code lost:
    
        if (r10 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01bc, code lost:
    
        r10 = r10.LIZJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01be, code lost:
    
        if (r10 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01c6, code lost:
    
        if ((!kotlin.text.c0.LJJJJJ(r10)) == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01c8, code lost:
    
        r2.put("task_id", r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01cb, code lost:
    
        if (r27 == null) goto L103;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03a2 A[PHI: r20
  0x03a2: PHI (r20v5 java.lang.String) = (r20v4 java.lang.String), (r20v0 java.lang.String), (r20v0 java.lang.String), (r20v0 java.lang.String) binds: [B:227:0x03a0, B:223:0x0395, B:220:0x038c, B:217:0x0383] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C300101ICm LIZLLL(X.C1ICS r25, X.C1ICR r26, java.lang.String r27, java.lang.String r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 1050
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ICG.LIZLLL(X.1ICS, X.1ICR, java.lang.String, java.lang.String, java.lang.String):X.1ICm");
    }

    public static List LJFF(C299871IBp c299871IBp, C299821IBk c299821IBk, String str, Map map, boolean z, boolean z2) {
        int i;
        Map mapLIZIZ;
        String str2;
        String str3;
        List<C1IBQ> list = c299871IBp.LIZIZ.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C1IBR) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C1IBR) it.next()).LIZIZ);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                arrayList3.add(next);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList3);
        List<C1IBQ> list2 = c299871IBp.LIZIZ.LIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (C1IBQ c1ibq : list2) {
                if (c1ibq instanceof C1IBT) {
                    C299411I9v c299411I9v = ((C1IBT) c1ibq).LIZJ;
                    if ((Intrinsics.LJI(c299411I9v != null ? c299411I9v.LIZ : null, C299451I9z.LIZJ) ? 1Zrw.UserImageSourceMeme : 1Zrw.UserImageSourceDefault) == 1Zrw.UserImageSourceDefault && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        String strLJIIL = C299811IBj.LJIIL(str, listLJJJJLI);
        C299821IBk c299821IBkLIZ = z ? C299821IBk.LIZ(c299821IBk, c299871IBp.LJ, 63) : c299821IBk;
        Map mapLJIIL = C754102y9.LJIIL(03BU.LJLZ(new String[]{"is_edit_text", "prompt_rank_num"}), map);
        if (Intrinsics.LJI(c299821IBk.LIZ, "ai_editor_page") || Intrinsics.LJI(c299821IBk.LIZ, "playable_gui_page")) {
            04ex r1 = new 04ex();
            Boolean bool = c299871IBp.LJIIIIZZ;
            if (bool != null) {
                r1.put("is_edit_text", bool.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            }
            Integer num = c299871IBp.LJIIIZ;
            if (num != null) {
                r1.put("prompt_rank_num", String.valueOf(num.intValue()));
            }
            mapLIZIZ = C754002y8.LIZIZ(r1);
        } else {
            mapLIZIZ = C754102y9.LJII();
        }
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(mapLJIIL, mapLIZIZ);
        int i2 = c299871IBp.LIZJ;
        if (i2 == 1) {
            String str4 = c299871IBp.LIZLLL;
            return (str4 == null || c0.LJJJJJ(str4) || (z && ((str2 = c299871IBp.LJ) == null || c0.LJJJJJ(str2)))) ? 03FD.INSTANCE : Collections.singletonList(LJI(i, c299821IBkLIZ, c299871IBp, strLJIIL, listLJJJJLI, mapLJIILLIIL, z2));
        }
        if (i2 == 2) {
            return Collections.singletonList(LJIIIIZZ(i, c299821IBk, c299871IBp, strLJIIL, listLJJJJLI, mapLJIILLIIL, true));
        }
        if (i2 != 3) {
            return 03FD.INSTANCE;
        }
        String str5 = c299871IBp.LIZLLL;
        return (str5 == null || c0.LJJJJJ(str5)) ? (z && ((str3 = c299871IBp.LJ) == null || c0.LJJJJJ(str3))) ? Collections.singletonList(LJIIIIZZ(i, c299821IBk, c299871IBp, strLJIIL, listLJJJJLI, mapLJIILLIIL, false)) : 0304.LJIIJJI(new C300101ICm[]{LJI(i, c299821IBkLIZ, c299871IBp, strLJIIL, listLJJJJLI, mapLJIILLIIL, z2), LJIIIIZZ(i, c299821IBk, c299871IBp, strLJIIL, listLJJJJLI, mapLJIILLIIL, false)}) : Collections.singletonList(LJIIIIZZ(i, c299821IBk, c299871IBp, strLJIIL, listLJJJJLI, mapLJIILLIIL, false));
    }

    public static final C300101ICm LJI(int i, C299821IBk c299821IBk, C299871IBp c299871IBp, String str, List list, Map map, boolean z) {
        String str2;
        if (!z && Intrinsics.LJI(c299821IBk.LIZ, "lui_creation_page") && (str2 = c299821IBk.LJI) != null && !c0.LJJJJJ(str2)) {
            c299821IBk = C299821IBk.LIZ(c299821IBk, null, 95);
        }
        String str3 = c299871IBp.LIZLLL;
        int size = list.size();
        04ex r0 = new 04ex();
        C299811IBj.LJIIIZ(r0, false, map);
        C299811IBj.LJII(r0, c299821IBk, map);
        C299811IBj.LJIIIIZZ(r0, c299821IBk);
        C299811IBj.LJIIJ(i, str3, size, str, r0);
        return new C300101ICm("ttsocial_dm_ai_prompt_send_click", C754002y8.LIZIZ(r0));
    }

    public static final C300101ICm LJIIIIZZ(int i, C299821IBk c299821IBk, C299871IBp c299871IBp, String str, List list, Map map, boolean z) {
        String str2 = c299871IBp.LJ;
        if (str2 == null) {
            str2 = c299821IBk.LJI;
        }
        C299821IBk c299821IBkLIZ = C299821IBk.LIZ(c299821IBk, str2, 63);
        String str3 = c299871IBp.LIZLLL;
        int size = list.size();
        String str4 = z ? "success" : "fail";
        04ex r2 = new 04ex();
        C299811IBj.LJIIIZ(r2, true, map);
        C299811IBj.LJII(r2, c299821IBkLIZ, map);
        C299811IBj.LJFF(r2, c299821IBkLIZ);
        String str5 = c299821IBkLIZ.LJI;
        if (str5 != null && !c0.LJJJJJ(str5)) {
            r2.put("ai_chat_id", c299821IBkLIZ.LJI);
        }
        C299811IBj.LJIIJ(i, str3, size, str, r2);
        r2.put("result", str4);
        return new C300101ICm("ttsocial_dm_ai_prompt_send_response", C754002y8.LIZIZ(r2));
    }
}
