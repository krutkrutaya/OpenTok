package X;

import android.util.ArrayMap;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.tako.experiment.TakoInfoModel;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.FeedIconBubbleInfo;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Br1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83190Br1 implements ITakoMob {
    public static String LIZJ;
    public static final Map<String, Set<String>> LJFF;
    public static long LJI;
    public static final Map<Long, Set<String>> LJII;
    public static final Map<String, Set<String>> LJIIIIZZ;
    public static final Map<String, Set<String>> LJIIIZ;
    public static final C83190Br1 LIZ = new C83190Br1();
    public static final Map<Integer, Set<String>> LIZIZ = new LinkedHashMap();
    public static final C83290BrB LIZLLL = C83240Br6.LIZ();
    public static final 02zH LJ = 02zF.LIZJ(new C83300BrC());

    static {
        new LinkedHashMap();
        LJFF = new LinkedHashMap();
        LJII = new LinkedHashMap();
        LJIIIIZZ = new LinkedHashMap();
        new LinkedHashMap();
        LJIIIZ = new LinkedHashMap();
    }

    public static JSONObject LIZ(String str, String str2, String str3, String str4, String str5, Map map) throws JSONException {
        String string;
        if (str5 == null || (string = c0.LJLJJI(str5).toString()) == null || string.length() <= 0) {
            string = "ai_assistant";
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("page_name", "ai_assistant");
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", str2);
        jSONObject.put("product_id", str3);
        jSONObject.put("source_page_type", string);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("rec_");
        sbLIZ.append("ai_assistant");
        sbLIZ.append("_outer_module");
        jSONObject.put("source_module", C753602y4.LIZIZ(sbLIZ));
        jSONObject.put("entrance_form", "horizontal_goods_card");
        jSONObject.put("product_crd_index", 1);
        jSONObject.put("product_list_index", 1);
        jSONObject.put("card_name", "ad_goods_card");
        jSONObject.put("is_ai_scene", "1");
        jSONObject.put("sale_price", str4);
        for (Map.Entry entry : map.entrySet()) {
            String str6 = (String) entry.getKey();
            Object value = entry.getValue();
            if (str6.length() > 0 && value != null) {
                jSONObject.put(str6, value);
            }
        }
        return jSONObject;
    }

    public static String LIZIZ(String str, String str2, String str3) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(',');
        sbLIZ.append(str2);
        sbLIZ.append(',');
        sbLIZ.append(str3);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(C83190Br1 c83190Br1, String str) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_perf_db_storage", C754002y8.LJ(new Pair("error_reason", str)));
    }

    public static void LIZLLL(String str, String str2, String str3) throws JSONException {
        C83290BrB c83290BrB = LIZLLL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("group_id", str2);
        jSONObject.put("button_type", str3);
        c83290BrB.LIZIZ("tikbot_screenshot_popup_click", jSONObject);
    }

    public static void LJ(String str, Map map, boolean z) {
        try {
            C83290BrB c83290BrB = LIZLLL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("button_type", z ? "on" : "off");
            jSONObject.put("tako_session_id", (String) map.get("tako_session_id"));
            jSONObject.put("tako_chat_id", (String) map.get("tako_chat_id"));
            LJLLJ(jSONObject, map);
            c83290BrB.LIZIZ(str, jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJFF(String str, Map map) {
        try {
            C83290BrB c83290BrB = LIZLLL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("query", str);
            LJLLJ(jSONObject, map);
            c83290BrB.LIZIZ("tikbot_auto_send_message_check", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJI(C83190Br1 c83190Br1, TakoEnterParams takoEnterParams, String str, String str2, String str3) throws JSONException {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", takoEnterParams.processId);
        jSONObject.put("enter_from", takoEnterParams.enterFrom);
        jSONObject.put("enter_method", takoEnterParams.enterMethod);
        jSONObject.put("entrance_type", 19wI.LJIILIIL(takoEnterParams) ? "passive_entrance" : "active_entrance");
        jSONObject.put("action", str);
        if (str2.length() > 0) {
            jSONObject.put("tako_session_id", str2);
        }
        if (str3.length() > 0) {
            jSONObject.put("tako_chat_id", str3);
        }
        c83290BrBLIZ.LIZIZ("tikbot_disclaimer_panel_response", jSONObject);
    }

    public static void LJII(C83190Br1 c83190Br1, TakoEnterParams takoEnterParams, String str, String str2) throws JSONException {
        Object obj;
        Map map;
        Map map2;
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", takoEnterParams.processId);
        jSONObject.put("enter_from", takoEnterParams.enterFrom);
        jSONObject.put("enter_method", takoEnterParams.enterMethod);
        jSONObject.put("entrance_type", 19wI.LJIILIIL(takoEnterParams) ? "passive_entrance" : "active_entrance");
        19wJ r0 = 19wI.LJI(takoEnterParams);
        int i = r0 == null ? -1 : 19wK.LIZ[r0.ordinal()];
        jSONObject.put("display_style", i != 1 ? i != 2 ? i != 3 ? "" : "page" : "panel" : "hint");
        jSONObject.put("trigger_timing", 10Ug.LIZJ.getValue());
        jSONObject.put("search_id", takoEnterParams.getEnterSearchId());
        TakoBehaviorCollectData takoBehaviorCollectData = takoEnterParams.behaviorCollectData;
        if (takoBehaviorCollectData == null || (map2 = takoBehaviorCollectData.sendMessageMobParams) == null || (obj = map2.get("abase_id")) == null) {
            TakoBehaviorCollectData takoBehaviorCollectData2 = takoEnterParams.behaviorCollectData;
            obj = (takoBehaviorCollectData2 == null || (map = takoBehaviorCollectData2.chatMobParams) == null) ? null : map.get("abase_id");
        }
        jSONObject.put("abase_id", obj);
        if (str.length() > 0) {
            jSONObject.put("tako_session_id", str);
        }
        if (str2 != null && str2.length() > 0) {
            jSONObject.put("tako_chat_id", str2);
        }
        c83290BrBLIZ.LIZIZ("tikbot_disclaimer_panel_show", jSONObject);
    }

    public static void LJIIIIZZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l, boolean z, String str8, String str9, String str10, String str11, 19uc r21, FeedIconBubbleInfo feedIconBubbleInfo, SuggestionWordInfo suggestionWordInfo, FeedEnterAwemeInfo feedEnterAwemeInfo, String str12, String str13, SmartSearchItem smartSearchItem, String str14, String str15, Map map, Integer num, String str16, String str17, String str18, boolean z2, String str19, String str20, String str21, boolean z3) throws JSONException {
        String str22;
        String str23;
        if (l == null || l.longValue() <= 0) {
            C80140Bgi.LIZ.getClass();
            Long l2 = (Long) ((LinkedHashMap) C80140Bgi.LJ).get(str5);
            l = l2 != null ? Long.valueOf(l2.longValue()) : null;
        }
        C83290BrB c83290BrB = LIZLLL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", str2);
        jSONObject.put("search_id", str6);
        jSONObject.put("bot_id", str4);
        jSONObject.put("process_id", str3);
        str22 = "1";
        jSONObject.put("is_dynamic_icon", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        jSONObject.put("time_stamp", System.currentTimeMillis());
        C88510Bzb.LIZ.getClass();
        jSONObject.put("pre_process_id", C88510Bzb.LJIIZILJ());
        jSONObject.put("net_status", TTNetInit.getEffectiveConnectionType());
        if (03Tx.LIZ(str7)) {
            jSONObject.put("search_type", str7);
        }
        if (Intrinsics.LJI(str, 04H4.LIZIZ.LJJLIIIJLLLLLLLZ())) {
            jSONObject.put("unread_cnt", LIZJ);
        } else if (l != null && l.longValue() > 0) {
            jSONObject.put("last_feed_duration", l.longValue());
        }
        if (03Tx.LIZ(str8)) {
            jSONObject.put("search_card_type", str8);
        }
        if (str9 != null) {
            jSONObject.put("token_type", str9);
        }
        C0CDJ.LIZ.getClass();
        String strLIZJ = C0CDJ.LIZJ(str3);
        if (strLIZJ != null && (!c0.LJJJJJ(strLIZJ))) {
            jSONObject.put("group_id", strLIZJ);
        }
        String strLIZLLL = C0CDJ.LIZLLL(str3);
        if (strLIZLLL != null && (!c0.LJJJJJ(strLIZLLL))) {
            jSONObject.put("last_feed_group_id", strLIZLLL);
        }
        if (suggestionWordInfo != null) {
            String str24 = suggestionWordInfo.wordsSource;
            if (str24 != null) {
                jSONObject.put("words_source", str24);
            }
            String str25 = suggestionWordInfo.wordsContent;
            if (str25 != null) {
                jSONObject.put("words_content", str25);
            }
            String str26 = suggestionWordInfo.wordsContentDetail;
            if (str26 != null) {
                jSONObject.put("words_content_detail", str26);
            }
            String str27 = suggestionWordInfo.rawQuery;
            if (str27 != null) {
                jSONObject.put("raw_query", str27);
            }
            String str28 = suggestionWordInfo.wordId;
            if (str28 != null) {
                jSONObject.put("word_id", str28);
            }
            String str29 = suggestionWordInfo.imprId;
            if (str29 != null) {
                jSONObject.put("impr_id", str29);
            }
            String str30 = suggestionWordInfo.recallInfo;
            if (str30 != null) {
                jSONObject.put("recall_info", str30);
            }
            String str31 = suggestionWordInfo.searchIntent;
            if (str31 != null) {
                jSONObject.put("search_intent", str31);
            }
            String str32 = suggestionWordInfo.takoIntent;
            if (str32 != null) {
                jSONObject.put("tako_intent", str32);
            }
        }
        if (feedEnterAwemeInfo != null && (str23 = feedEnterAwemeInfo.awemeType) != null) {
            jSONObject.put("aweme_type", str23);
        }
        if (str10 != null) {
            jSONObject.put("extra_flag", str10);
        }
        if (str11 != null) {
            jSONObject.put("query", str11);
        }
        if (str12 != null && str12.length() > 0) {
            jSONObject.put("icon_state", str12);
        }
        if (str13 != null) {
            jSONObject.put("enter_from_last_page", str13);
        }
        if (r21 != null) {
            jSONObject.put("sub_process_id", r21.LIZ);
            jSONObject.put("sub_enter_method", r21.LIZIZ);
        }
        if (smartSearchItem != null) {
            String str33 = smartSearchItem.panelImplId;
            if (str33 != null && str33.length() > 0) {
                jSONObject.put("panel_impr_id", str33);
            }
            String str34 = smartSearchItem.infoTitle;
            if (str34 != null && str34.length() > 0) {
                jSONObject.put("info_title", str34);
            }
            String str35 = smartSearchItem.infoContent;
            if (str35 != null && str35.length() > 0) {
                jSONObject.put("info_content", str35);
            }
            String str36 = smartSearchItem.wordId;
            if (str36 != null && str36.length() > 0) {
                jSONObject.put("word_id", str36);
            }
            String str37 = smartSearchItem.wordContent;
            if (str37 != null && str37.length() > 0) {
                jSONObject.put("words_content", str37);
            }
            Integer numIsPhoto = smartSearchItem.isPhoto();
            if (numIsPhoto != null) {
                jSONObject.put("is_photo", numIsPhoto.intValue());
            }
        }
        if (str14 != null && str14.length() > 0) {
            jSONObject.put("universal_rank", str14);
        }
        if (str15 != null && str15.length() > 0) {
            jSONObject.put("list_result_type", str15);
        }
        if (feedIconBubbleInfo != null) {
            String str38 = feedIconBubbleInfo.bubbleContent;
            if (str38 != null) {
                jSONObject.put("bubble_content", str38);
            }
            String str39 = feedIconBubbleInfo.wordsContent;
            if (str39 != null) {
                jSONObject.put("words_content", str39);
            }
            String str40 = feedIconBubbleInfo.bubbleImprId;
            if (str40 != null) {
                jSONObject.put("bubble_impr_id", str40);
            }
        }
        if (num != null) {
            jSONObject.put("is_msg_send", num.intValue());
        }
        if (str16.length() > 0) {
            jSONObject.put("tako_session_id", str16);
        }
        if (str17 != null && str17.length() > 0) {
            jSONObject.put("tako_chat_id", str17);
        }
        if (str18 != null && str18.length() > 0) {
            jSONObject.put("session_source", str18);
        }
        jSONObject.put("enter_without_conversation_id", z2 ? str22 : PlayableEtAttribution.NO_SOURCE_ID);
        if (str19 != null) {
            jSONObject.put("mode", str19);
        }
        if (str20 != null) {
            jSONObject.put("mode_source", str20);
        }
        if (str21 != null) {
            jSONObject.put("skill_mode", str21);
        }
        LIZ.getClass();
        LJLLJ(jSONObject, map);
        jSONObject.put("is_with_rs", z3 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        c83290BrB.LIZIZ("tikbot_enter_chat", jSONObject);
    }

    public static void LJIIIZ(String str, String str2, boolean z) {
        C83290BrB c83290BrB = LIZLLL;
        JSONObject jSONObject = new JSONObject();
        if (str == null) {
            str = "";
        }
        jSONObject.put("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("enter_method", str2);
        05MM.LIZ.getClass();
        String strLJLJJLL = 04H4.LIZIZ.LJLJJLL();
        int i = 0;
        if (strLJLJJLL == null || strLJLJJLL.length() == 0) {
            i = 4;
        } else if (!0Awl.LIZ()) {
            i = 5;
        } else if (!08rP.LIZ()) {
            i = 6;
        } else if (!03j7.LJFF().isLogin()) {
            i = 7;
        } else if (03j7.LJFF().isChildrenMode()) {
            i = 8;
        } else {
            TakoInfoModel takoInfoModel = 10d7.LIZ;
            String str3 = takoInfoModel.botId;
            if (str3 == null || str3.length() == 0) {
                i = z ? 13 : 11;
            } else {
                String str4 = takoInfoModel.botName;
                if (str4 == null || str4.length() == 0) {
                    i = z ? 14 : 12;
                } else if (0BEU.LIZ()) {
                    IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
                    if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
                        i = 10;
                    }
                } else {
                    i = 9;
                }
            }
        }
        jSONObject.put("error_code", i);
        c83290BrB.LIZIZ("tikbot_enter_chat_failure", jSONObject);
    }

    public static void LJIIJJI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, long j, String str5, String str6, String str7, String str8, String str9, int i, long j2, 19uc r19, SuggestionWordInfo suggestionWordInfo, boolean z, String str10, Map map, String str11, String str12, String str13, String str14) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("bot_id", str);
        pairArr[1] = new Pair("process_id", str2);
        pairArr[2] = new Pair("message_id", str3);
        pairArr[3] = new Pair("msg_status", str4);
        pairArr[4] = new Pair("time_stamp", String.valueOf(j));
        pairArr[5] = new Pair("enter_from", str5);
        pairArr[6] = new Pair("enter_method", str6);
        pairArr[7] = new Pair("message_type", str7);
        pairArr[8] = new Pair("is_self", str8);
        pairArr[9] = new Pair("inputbox_content", str9);
        pairArr[10] = new Pair("chat_message_cnt", String.valueOf(i));
        pairArr[11] = new Pair("chat_stay_duration", String.valueOf(j2));
        pairArr[12] = new Pair("is_agree_disclaimer", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (r19 != null && 03Tx.LIZ(r19.LIZIZ)) {
            mapLJIILJJIL.put("sub_process_id", r19.LIZ);
            mapLJIILJJIL.put("sub_enter_method", r19.LIZIZ);
        }
        if (suggestionWordInfo != null) {
            mapLJIILJJIL.put("word_id", suggestionWordInfo.wordId);
            mapLJIILJJIL.put("impr_id", suggestionWordInfo.imprId);
            mapLJIILJJIL.put("words_content", suggestionWordInfo.wordsContent);
            String str15 = suggestionWordInfo.recallInfo;
            if (str15 != null) {
                mapLJIILJJIL.put("recall_info", str15);
            }
            String str16 = suggestionWordInfo.searchIntent;
            if (str16 != null) {
                mapLJIILJJIL.put("search_intent", str16);
            }
            String str17 = suggestionWordInfo.takoIntent;
            if (str17 != null) {
                mapLJIILJJIL.put("tako_intent", str17);
            }
        }
        C0CDJ.LIZ.getClass();
        String strLIZJ = C0CDJ.LIZJ(str2);
        if (strLIZJ != null && (!c0.LJJJJJ(strLIZJ))) {
            mapLJIILJJIL.put("group_id", strLIZJ);
        }
        String strLIZLLL = C0CDJ.LIZLLL(str2);
        if (strLIZLLL != null && (!c0.LJJJJJ(strLIZLLL))) {
            mapLJIILJJIL.put("last_feed_group_id", strLIZLLL);
        }
        if (str10 != null) {
            mapLJIILJJIL.put("is_memory", str10);
        }
        if (str11 != null) {
            mapLJIILJJIL.put("action_type", str11);
        }
        if (str12.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str12);
        }
        if (str13.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str13);
        }
        if (str14 != null && str14.length() > 0) {
            mapLJIILJJIL.put("session_source", str14);
        }
        LJLLILLLL(mapLJIILJJIL, map);
        c83290BrBLIZ.LIZ("tikbot_exit_chat", mapLJIILJJIL);
    }

    public static void LJIIL(Map map) throws JSONException {
        C83290BrB c83290BrB = LIZLLL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("time_stamp", System.currentTimeMillis());
        LIZ.getClass();
        LJLLJ(jSONObject, map);
        c83290BrB.LIZIZ("tikbot_fetch_first_round_sug", jSONObject);
    }

    public static void LJIILIIL(Map map, Map map2) throws JSONException {
        C83290BrB c83290BrB = LIZLLL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("time_stamp", System.currentTimeMillis());
        LIZ.getClass();
        LJLLJ(jSONObject, map2);
        LJLLJ(jSONObject, map);
        c83290BrB.LIZIZ("tikbot_first_round_sug_actual_exposure", jSONObject);
    }

    public static void LJIILJJIL(int i, Map map) throws JSONException {
        Object objLIZIZ;
        if (map == null || (objLIZIZ = 0Ja2.LIZIZ("process_id", map)) == null) {
            return;
        }
        LIZ.getClass();
        02zH r1 = LJ;
        if (!((Set) r1.getValue()).contains(objLIZIZ)) {
            ((Set) r1.getValue()).add(objLIZIZ);
            C83290BrB c83290BrB = LIZLLL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("time_stamp", System.currentTimeMillis());
            jSONObject.put("interrupt_type", i);
            jSONObject.put("tako_session_id", map.get("tako_session_id"));
            jSONObject.put("tako_chat_id", map.get("tako_chat_id"));
            LJLLJ(jSONObject, map);
            c83290BrB.LIZIZ("tikbot_interrupt_first_round_sug", jSONObject);
        }
    }

    public static void LJIILL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("enter_method", str2);
        linkedHashMap.put("process_id", str3);
        linkedHashMap.put("button_type", "resend");
        if (str4.length() > 0) {
            linkedHashMap.put("tako_session_id", str4);
        }
        if (str5.length() > 0) {
            linkedHashMap.put("tako_chat_id", str5);
        }
        c83290BrBLIZ.LIZ("tikbot_notice_click", linkedHashMap);
    }

    public static void LJIILLIIL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, int i) throws JSONException {
        String str17 = str7;
        String str18 = str6;
        String str19 = str9;
        String str20 = str8;
        String str21 = str11;
        String str22 = str10;
        String str23 = str13;
        String str24 = str12;
        String str25 = str14;
        if ((i & 32) != 0) {
            str18 = null;
        }
        if ((i & 64) != 0) {
            str17 = null;
        }
        if ((i & 128) != 0) {
            str20 = null;
        }
        if ((i & 256) != 0) {
            str19 = null;
        }
        if ((i & 512) != 0) {
            str22 = null;
        }
        if ((i & 1024) != 0) {
            str21 = null;
        }
        if ((i & 2048) != 0) {
            str24 = null;
        }
        if ((i & 4096) != 0) {
            str23 = null;
        }
        if ((i & 8192) != 0) {
            str25 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 65536) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", str3);
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", str2);
        jSONObject.put("panel_source", str4);
        jSONObject.put("action_type", str5);
        if (str18 != null) {
            jSONObject.put("style_name", str18);
        }
        if (str17 != null) {
            jSONObject.put("mode", str17);
        }
        if (str20 != null) {
            jSONObject.put("mode_source", str20);
        }
        if (str19 != null) {
            jSONObject.put("skill_mode", str19);
        }
        if (str22 != null) {
            jSONObject.put("generate_type", str22);
        }
        if (str21 != null) {
            jSONObject.put("ratio", str21);
        }
        if (str24 != null && str24.length() > 0) {
            jSONObject.put("message_id", str24);
        }
        if (str23 != null && str23.length() > 0) {
            jSONObject.put("reason", str23);
        }
        if (str25 != null && str25.length() > 0) {
            jSONObject.put("input_content", str25);
        }
        if (str15.length() > 0) {
            jSONObject.put("tako_session_id", str15);
        }
        if (str16 != null && str16.length() > 0) {
            jSONObject.put("tako_chat_id", str16);
        }
        c83290BrBLIZ.LIZIZ("tikbot_panel_response", jSONObject);
    }

    public static void LJIIZILJ(Map map, Long l) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C83290BrB c83290BrB = LIZLLL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("time_stamp", jCurrentTimeMillis);
        if (l != null) {
            jSONObject.put("first_sug_cost", jCurrentTimeMillis - l.longValue());
        }
        LIZ.getClass();
        LJLLJ(jSONObject, map);
        c83290BrB.LIZIZ("tikbot_receive_first_round_sug", jSONObject);
    }

    public static void LJIJ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, long j, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, int i2, String str12, String str13, boolean z, Long l, String str14, String str15, int i3, String str16, Long l2, 19uc r54, String str17, Integer num, Map map, String str18, String str19, String str20, String str21, Integer num2, String str22, String str23, String str24, String str25, Integer num3, Integer num4, String str26, 19t0 r70, String str27, String str28, String str29, String str30, String str31, String str32, String str33, Integer num5, String str34, String str35, String str36, String str37, String str38, Integer num6, Integer num7, Integer num8, String str39, String str40, Integer num9, String str41, Integer num10, Map map2, Map map3, int i4, int i5, int i6) throws JSONException {
        String str42 = str41;
        String str43 = str34;
        String str44 = str22;
        String str45 = str18;
        Map map4 = map3;
        String str46 = str39;
        String str47 = str40;
        19uc r6 = r54;
        String str48 = str33;
        19t0 r2 = r70;
        String str49 = str35;
        String str50 = str4;
        Map map5 = map;
        String str51 = str26;
        String str52 = str23;
        String str53 = str14;
        C83290BrB c83290BrBLIZ = (i4 & 65536) != 0 ? C83240Br6.LIZ() : null;
        if ((i4 & 131072) != 0) {
            z = false;
        }
        if ((i4 & 524288) != 0) {
            str53 = "";
        }
        if ((i4 & 16777216) != 0) {
            r6 = null;
        }
        if ((i4 & 67108864) != 0) {
            num = null;
        }
        if ((i4 & 134217728) != 0) {
            map5 = null;
        }
        if ((i5 & 4) != 0) {
            str52 = null;
        }
        if ((i5 & 64) != 0) {
            num4 = null;
        }
        if ((i5 & 128) != 0) {
            str51 = null;
        }
        if ((i5 & 256) != 0) {
            r2 = null;
        }
        if ((32768 & i5) != 0) {
            str48 = null;
        }
        if ((65536 & i5) != 0) {
            num5 = null;
        }
        if ((131072 & i5) != 0) {
            str43 = null;
        }
        if ((262144 & i5) != 0) {
            str49 = null;
        }
        if ((8388608 & i5) != 0) {
            num6 = null;
        }
        if ((16777216 & i5) != 0) {
            num7 = null;
        }
        if ((33554432 & i5) != 0) {
            num8 = null;
        }
        if ((134217728 & i5) != 0) {
            str46 = null;
        }
        if ((268435456 & i5) != 0) {
            str47 = null;
        }
        if ((536870912 & i5) != 0) {
            num9 = null;
        }
        if ((1073741824 & i5) != 0) {
            str42 = null;
        }
        if ((i5 & Integer.MIN_VALUE) != 0) {
            num10 = null;
        }
        if ((i6 & 2) != 0) {
            map4 = null;
        }
        c83190Br1.getClass();
        if (10x8.LIZ()) {
            1ABq.LIZ(str6, str7);
        }
        String strLJI = 1ABq.LJI(str6);
        if (strLJI == null) {
            strLJI = null;
        } else {
            1ABq.LJIIJ(str7, strLJI);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", str2);
        jSONObject.put("process_id", str3);
        jSONObject.put("query_message_id", str6);
        jSONObject.put("message_id", str7);
        jSONObject.put("message_content", str8);
        jSONObject.put("message_type", str9);
        jSONObject.put("engine_message_type", str10);
        jSONObject.put("id_list", str11);
        jSONObject.put("is_quote_video", i);
        jSONObject.put("is_quote_product", i2);
        jSONObject.put("status_code", str12);
        jSONObject.put("bot_id", str5);
        jSONObject.put("search_id", str15);
        jSONObject.put("relative_rank", i3);
        jSONObject.put("is_mixed_layout", str17);
        if (str45.length() == 0) {
            str45 = "default";
        }
        jSONObject.put("mode", str45);
        jSONObject.put("message_think_content", str19);
        if (03Tx.LIZ(str53)) {
            jSONObject.put("auto_send_message_type", str53);
        }
        if (z && c0.LJJJJJ(str6)) {
            jSONObject.put("query_message_id", "none");
        }
        jSONObject.put("plugin_type", str16 != null ? str16 : "");
        if (03Tx.LIZ(str13)) {
            jSONObject.put("log_id", str13);
        }
        if (l != null) {
            jSONObject.put("sequence", String.valueOf(l.longValue()));
        }
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() > 0) {
            lValueOf.longValue();
            jSONObject.put("action_item_id", String.valueOf(j));
        }
        if (!03Tx.LIZ(str50)) {
            str50 = null;
        }
        if (str50 != null) {
            jSONObject.put("sub_process_id", str50);
        }
        if (l2 != null) {
            jSONObject.put("show_time_stamp", String.valueOf(l2.longValue()));
        }
        if (r6 != null) {
            jSONObject.put("sub_process_id", r6.LIZ);
            jSONObject.put("sub_enter_method", r6.LIZIZ);
        }
        if (num2 != null) {
            jSONObject.put("regenerate_round", String.valueOf(num2.intValue()));
        }
        if (str44 == null || str44.length() <= 0) {
            str44 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        jSONObject.put("is_regenerate", str44);
        if (str52 != null && str52.length() > 0) {
            jSONObject.put("regenerate_type", str52);
        }
        if (str20 != null && str20.length() > 0) {
            jSONObject.put("original_message_id", str20);
        }
        if (str21 != null && str21.length() > 0) {
            jSONObject.put("original_content", str21);
        }
        if (str24 != null && str24.length() > 0) {
            jSONObject.put("sub_mode", str24);
        }
        if (num != null) {
            jSONObject.put("is_mixed_component", String.valueOf(num.intValue()));
        }
        if (str27 != null && str27.length() > 0) {
            jSONObject.put("mode_source", str27);
        }
        if (str28 != null && str28.length() > 0) {
            jSONObject.put("template_id", str28);
        }
        if (str29 != null && str29.length() > 0) {
            jSONObject.put("tab_id", str29);
        }
        if (str30 != null && str30.length() > 0) {
            jSONObject.put("template_tab", str30);
        }
        if (str32 != null && str32.length() > 0) {
            jSONObject.put("generate_type", str32);
        }
        if (str48 != null && str48.length() > 0) {
            jSONObject.put("response_type", str48);
        }
        if (num5 != null) {
            jSONObject.put("response_rank", String.valueOf(num5.intValue()));
        }
        if (str43 != null && str43.length() > 0) {
            jSONObject.put("strategy_info", str43);
        }
        if (str49 != null && str49.length() > 0) {
            jSONObject.put("interfere_params", str49);
        }
        if (str31 != null && str31.length() > 0) {
            jSONObject.put("style_name", str31);
        }
        if (str51 != null && str51.length() > 0) {
            jSONObject.put("list_result_type", str51);
        }
        if (03Tx.LIZ(str25)) {
            jSONObject.put("image_info", str25);
        }
        if (num3 != null) {
            jSONObject.put("pic_cnt", String.valueOf(num3.intValue()));
        }
        if (num4 != null) {
            jSONObject.put("image_type", num4.intValue());
        }
        C83190Br1 c83190Br12 = LIZ;
        c83190Br12.getClass();
        LJLLJ(jSONObject, map5);
        if (r2 != null) {
            String str54 = r2.LIZLLL;
            if (str54.length() > 0) {
                jSONObject.put("push_id", str54);
            }
            jSONObject.put("push_send_time", String.valueOf(r2.LIZ));
            if (03Tx.LIZ(r2.LIZIZ)) {
                jSONObject.put("push_source", r2.LIZIZ);
            }
            jSONObject.put("push_receive_time", String.valueOf(r2.LIZJ));
            LJLLJ(jSONObject, r2.LJ);
        }
        C0CDJ.LIZ.getClass();
        String strLIZJ = C0CDJ.LIZJ(str3);
        if (strLIZJ != null && (!c0.LJJJJJ(strLIZJ))) {
            jSONObject.put("group_id", strLIZJ);
        }
        String strLIZLLL = C0CDJ.LIZLLL(str3);
        if (strLIZLLL != null && (!c0.LJJJJJ(strLIZLLL))) {
            jSONObject.put("last_feed_group_id", strLIZLLL);
        }
        if (03Tx.LIZ(str36) && str36 != null) {
            jSONObject.put("inline_content", str36);
        }
        if (str37.length() > 0) {
            jSONObject.put("tako_session_id", str37);
        }
        if (str38.length() > 0) {
            jSONObject.put("tako_chat_id", str38);
        }
        if (num6 != null) {
            jSONObject.put("product_card_count", num6.intValue());
        }
        if (num7 != null) {
            jSONObject.put("category_card_count", num7.intValue());
        }
        if (num8 != null) {
            jSONObject.put("video_card_count", num8.intValue());
        }
        if (C92070CCt.LIZ(4) && str47 != null && str47.length() > 0) {
            jSONObject.put("interaction_type", str47);
        }
        jSONObject.put("time_stamp", System.currentTimeMillis());
        if (num9 != null) {
            jSONObject.put("is_clarify_agent", num9.intValue());
        }
        if (str42 != null && str42.length() > 0) {
            jSONObject.put("clarify_info", str42);
            if (num10 != null) {
                jSONObject.put("clarify_rank", num10.intValue());
            }
        }
        LJJI(c83190Br12, jSONObject, str46, str28, str32, null);
        if (strLJI != null) {
            jSONObject.put("tune_method", strLJI);
        }
        1ASE.LIZJ(jSONObject, map2);
        10x7.LIZLLL(jSONObject, str7, 8);
        19x6.LIZLLL(jSONObject, map4);
        c83290BrBLIZ.LIZIZ("tikbot_receive_message", jSONObject);
    }

    public static void LJIJI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, String str8, String str9, String str10, String str11, String str12, String str13, String str14, int i3, String str15, String str16, Long l, String str17, String str18, long j, String str19, Integer num, Map map, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, Integer num2, Integer num3, String str28, String str29, Integer num4, String str30, String str31, String str32, String str33, String str34, Integer num5, Integer num6, Integer num7, Integer num8, String str35, Integer num9, String str36, String str37, String str38, String str39, Integer num10, String str40, Integer num11, Map map2, Map map3, int i4, int i5) throws JSONException {
        String str41 = str40;
        String str42 = str35;
        String str43 = str36;
        String str44 = str20;
        String str45 = str29;
        String str46 = str37;
        Map map4 = map3;
        String str47 = str39;
        String str48 = str38;
        String str49 = str15;
        String str50 = str30;
        String str51 = str31;
        if ((i4 & 33554432) != 0) {
            map = null;
        }
        C83290BrB c83290BrBLIZ = (i4 & 67108864) != 0 ? C83240Br6.LIZ() : null;
        if ((i5 & 16) != 0) {
            num2 = null;
        }
        if ((i5 & 32) != 0) {
            num3 = null;
        }
        if ((i5 & 128) != 0) {
            str45 = null;
        }
        if ((i5 & 256) != 0) {
            num4 = null;
        }
        if ((i5 & 512) != 0) {
            str50 = null;
        }
        if ((i5 & 1024) != 0) {
            str51 = null;
        }
        if ((32768 & i5) != 0) {
            num5 = null;
        }
        if ((65536 & i5) != 0) {
            num6 = null;
        }
        if ((131072 & i5) != 0) {
            num7 = null;
        }
        if ((262144 & i5) != 0) {
            num8 = null;
        }
        if ((524288 & i5) != 0) {
            str42 = null;
        }
        if ((1048576 & i5) != 0) {
            num9 = null;
        }
        if ((2097152 & i5) != 0) {
            str43 = null;
        }
        if ((4194304 & i5) != 0) {
            str46 = null;
        }
        if ((16777216 & i5) != 0) {
            str48 = null;
        }
        if ((33554432 & i5) != 0) {
            str47 = null;
        }
        if ((67108864 & i5) != 0) {
            num10 = null;
        }
        if ((134217728 & i5) != 0) {
            str41 = null;
        }
        if ((268435456 & i5) != 0) {
            num11 = null;
        }
        if ((i5 & 1073741824) != 0) {
            map4 = null;
        }
        c83190Br1.getClass();
        if (10x8.LIZ()) {
            1ABq.LIZ(str13, str5);
        }
        String strLJI = 1ABq.LJI(str13);
        if (strLJI == null) {
            strLJI = null;
        } else {
            1ABq.LJIIJ(str5, strLJI);
        }
        Pair[] pairArr = new Pair[20];
        pairArr[0] = new Pair("enter_method", str2);
        pairArr[1] = new Pair("bot_id", str4);
        pairArr[2] = new Pair("enter_from", str);
        pairArr[3] = new Pair("server_message_id", str12);
        pairArr[4] = new Pair("process_id", str3);
        pairArr[5] = new Pair("search_id", str14);
        pairArr[6] = new Pair("message_content", str6);
        pairArr[7] = new Pair("log_id", str11);
        pairArr[8] = new Pair("message_type", str8);
        pairArr[9] = new Pair("engine_message_type", str9);
        pairArr[10] = new Pair("message_id", str5);
        pairArr[11] = new Pair("id_list", str7);
        pairArr[12] = new Pair("is_quote_product", String.valueOf(i2));
        pairArr[13] = new Pair("is_quote_video", String.valueOf(i));
        pairArr[14] = new Pair("status_code", str10);
        pairArr[15] = new Pair("relative_rank", String.valueOf(i3));
        pairArr[16] = new Pair("query_message_id", str13);
        pairArr[17] = new Pair("is_mixed_layout", str19);
        if (str44.length() == 0) {
            str44 = "default";
        }
        pairArr[18] = new Pair("mode", str44);
        pairArr[19] = new Pair("message_think_content", str26);
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str49 == null) {
            str49 = "";
        }
        mapLJIILJJIL.put("plugin_type", str49);
        if (03Tx.LIZ(str16)) {
            mapLJIILJJIL.put("auto_send_message_type", str16);
        }
        if (l != null) {
            mapLJIILJJIL.put("sequence", String.valueOf(l.longValue()));
        }
        if (num != null) {
            mapLJIILJJIL.put("is_mixed_component", String.valueOf(num.intValue()));
        }
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() > 0) {
            lValueOf.longValue();
            mapLJIILJJIL.put("action_item_id", String.valueOf(j));
        }
        if (03Tx.LIZ(str17) && str17 != null) {
            mapLJIILJJIL.put("sub_process_id", str17);
        }
        if (03Tx.LIZ(str18) && str18 != null) {
            mapLJIILJJIL.put("sub_enter_method", str18);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (03Tx.LIZ((String) entry.getValue())) {
                    mapLJIILJJIL.put(entry.getKey(), entry.getValue());
                }
            }
        }
        if (str21 != null && str21.length() > 0) {
            mapLJIILJJIL.put("mode_source", str21);
        }
        if (str23 != null && str23.length() > 0) {
            mapLJIILJJIL.put("tab_id", str23);
        }
        if (str24.length() > 0) {
            mapLJIILJJIL.put("template_tab", str24);
        }
        if (str22 != null && str22.length() > 0) {
            mapLJIILJJIL.put("template_id", str22);
        }
        if (str28 != null && str28.length() > 0) {
            mapLJIILJJIL.put("generate_type", str28);
        }
        if (str45 != null && str45.length() > 0) {
            mapLJIILJJIL.put("response_type", str45);
        }
        if (num4 != null) {
            mapLJIILJJIL.put("response_rank", String.valueOf(num4.intValue()));
        }
        if (str50 != null && str50.length() > 0) {
            mapLJIILJJIL.put("strategy_info", str50);
        }
        if (str51 != null && str51.length() > 0) {
            mapLJIILJJIL.put("interfere_params", str51);
        }
        if (str25 != null && str25.length() > 0) {
            mapLJIILJJIL.put("style_name", str25);
        }
        if (str27 != null && str27.length() > 0) {
            mapLJIILJJIL.put("image_info", str27);
        }
        if (num2 != null) {
            mapLJIILJJIL.put("pic_cnt", String.valueOf(num2.intValue()));
        }
        if (num3 != null) {
            mapLJIILJJIL.put("image_type", String.valueOf(num3.intValue()));
        }
        if (03Tx.LIZ(str32) && str32 != null) {
            mapLJIILJJIL.put("inline_content", str32);
        }
        if (str33.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str33);
        }
        if (str34.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str34);
        }
        mapLJIILJJIL.put("is_regenerate", String.valueOf(num8 != null ? num8.intValue() : 0));
        if (str42 != null && str42.length() > 0) {
            mapLJIILJJIL.put("regenerate_type", str42);
        }
        if (num9 != null) {
            mapLJIILJJIL.put("regenerate_round", String.valueOf(num9.intValue()));
        }
        if (str43 != null && str43.length() > 0) {
            mapLJIILJJIL.put("original_message_id", str43);
        }
        if (str46 != null && str46.length() > 0) {
            mapLJIILJJIL.put("original_content", str46);
        }
        mapLJIILJJIL.put("time_stamp", String.valueOf(System.currentTimeMillis()));
        if (C92070CCt.LIZ(4) && str47 != null && str47.length() > 0) {
            mapLJIILJJIL.put("interaction_type", str47);
        }
        JSONObject jSONObject = new JSONObject(mapLJIILJJIL);
        if (num10 != null) {
            jSONObject.put("is_clarify_agent", num10.intValue());
        }
        if (str41 != null && str41.length() > 0) {
            jSONObject.put("clarify_info", str41);
            if (num11 != null) {
                jSONObject.put("clarify_rank", num11.intValue());
            }
        }
        if (num5 != null) {
            jSONObject.put("product_card_count", num5.intValue());
        }
        if (num6 != null) {
            jSONObject.put("category_card_count", num6.intValue());
        }
        if (num7 != null) {
            jSONObject.put("video_card_count", num7.intValue());
        }
        LJJI(LIZ, jSONObject, str48, str22, str28, null);
        if (strLJI != null) {
            jSONObject.put("tune_method", strLJI);
        }
        1ASE.LIZJ(jSONObject, map2);
        19x6.LIZLLL(jSONObject, map4);
        c83290BrBLIZ.LIZIZ("tikbot_receive_message_background", jSONObject);
    }

    public static void LJIJJ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, String str12, 19uc r21, String str13, Map map, String str14, String str15, int i2, String str16, int i3) throws JSONException {
        String str17 = str13;
        19uc r4 = r21;
        if ((i3 & 8192) != 0) {
            r4 = null;
        }
        if ((32768 & i3) != 0) {
            map = null;
        }
        C83290BrB c83290BrBLIZ = (i3 & 1048576) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", str2);
        jSONObject.put("process_id", str3);
        jSONObject.put("message_id", str7);
        jSONObject.put("server_message_id", str8);
        jSONObject.put("log_id", str9);
        jSONObject.put("bot_id", str6);
        jSONObject.put("status_code", str10);
        jSONObject.put("search_id", str11);
        jSONObject.put("message_type", C92070CCt.LIZ(8) ? Integer.valueOf(i) : String.valueOf(i));
        if (str17.length() == 0) {
            str17 = "default";
        }
        jSONObject.put("mode", str17);
        if (03Tx.LIZ(str5) && str5 != null) {
            jSONObject.put("action_item_id", str5);
        }
        if (!03Tx.LIZ(str4)) {
            str4 = null;
        }
        if (str4 != null) {
            jSONObject.put("sub_process_id", str4);
        }
        if (03Tx.LIZ(str12) && str12 != null) {
            jSONObject.put("image_info", str12);
        }
        if (r4 != null) {
            jSONObject.put("sub_process_id", r4.LIZ);
            jSONObject.put("sub_enter_method", r4.LIZIZ);
        }
        if (str14.length() > 0) {
            jSONObject.put("tako_session_id", str14);
        }
        if (str15.length() > 0) {
            jSONObject.put("tako_chat_id", str15);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str18 = (String) entry.getKey();
                String str19 = (String) entry.getValue();
                if (str18.length() > 0 && str19.length() > 0) {
                    jSONObject.put(str18, str19);
                }
            }
        }
        LIZ.getClass();
        if (C92070CCt.LIZ(32)) {
            jSONObject.put("chat_bot_source", i2);
            jSONObject.put("send_status", str16);
        }
        c83290BrBLIZ.LIZIZ("tikbot_send_message_response", jSONObject);
    }

    public static void LJIJJLI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, String str12, String str13, String str14, String str15, String str16, int i2, String str17) throws JSONException {
        String str18 = str14;
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", str2);
        jSONObject.put("process_id", str3);
        jSONObject.put("message_id", str7);
        jSONObject.put("server_message_id", str8);
        jSONObject.put("log_id", str9);
        jSONObject.put("bot_id", str6);
        jSONObject.put("status_code", str10);
        jSONObject.put("search_id", str11);
        jSONObject.put("message_type", C92070CCt.LIZ(8) ? Integer.valueOf(i) : String.valueOf(i));
        if (str18.length() == 0) {
            str18 = "default";
        }
        jSONObject.put("mode", str18);
        if (03Tx.LIZ(str5) && str5 != null) {
            jSONObject.put("action_item_id", str5);
        }
        if (03Tx.LIZ(str4) && str4 != null) {
            jSONObject.put("sub_process_id", str4);
        }
        if (03Tx.LIZ(str13) && str13 != null) {
            jSONObject.put("sub_enter_method", str13);
        }
        if (03Tx.LIZ(str12) && str12 != null) {
            jSONObject.put("image_info", str12);
        }
        if (str15.length() > 0) {
            jSONObject.put("tako_session_id", str15);
        }
        if (str16.length() > 0) {
            jSONObject.put("tako_chat_id", str16);
        }
        LIZ.getClass();
        if (C92070CCt.LIZ(32)) {
            jSONObject.put("chat_bot_source", i2);
            jSONObject.put("send_status", str17);
        }
        c83290BrBLIZ.LIZIZ("tikbot_send_message_response_background", jSONObject);
    }

    public static void LJIL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, String str9, String str10, String str11, String str12, String str13, Map map, int i) throws JSONException {
        Map map2 = map;
        String str14 = str13;
        String str15 = str12;
        String str16 = str11;
        String str17 = str10;
        String str18 = str9;
        Integer num2 = num;
        String str19 = str8;
        LinkedHashMap linkedHashMap = null;
        if ((i & 128) != 0) {
            str19 = null;
        }
        if ((i & 256) != 0) {
            num2 = null;
        }
        if ((i & 512) != 0) {
            str18 = null;
        }
        if ((i & 1024) != 0) {
            str17 = null;
        }
        if ((i & 2048) != 0) {
            str16 = null;
        }
        if ((i & 4096) != 0) {
            str15 = null;
        }
        if ((i & 8192) != 0) {
            str14 = null;
        }
        if ((i & 16384) != 0) {
            map2 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 32768) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", str3);
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", str2);
        jSONObject.put("page_source", str6);
        jSONObject.put("action_type", str7);
        if (str19 != null) {
            jSONObject.put("template_id", str19);
        }
        if (num2 != null) {
            jSONObject.put("rank", String.valueOf(num2.intValue()));
        }
        if (str18 != null) {
            jSONObject.put("mode", str18);
        }
        if (str17 != null) {
            jSONObject.put("mode_source", str17);
        }
        if (str16 != null) {
            jSONObject.put("generate_type", str16);
        }
        if (str15 != null && str15.length() > 0) {
            jSONObject.put("process_type", str15);
        }
        if (str14 != null && str14.length() > 0) {
            jSONObject.put("template_type", str14);
        }
        if (str4.length() > 0) {
            jSONObject.put("tako_session_id", str4);
        }
        if (str5 != null && str5.length() > 0) {
            jSONObject.put("tako_chat_id", str5);
        }
        String str20 = map2 != null ? (String) map2.get("skill_info") : null;
        C83190Br1 c83190Br12 = LIZ;
        if (map2 != null) {
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map2.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "skill_info")) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        c83190Br12.getClass();
        LJLLJ(jSONObject, linkedHashMap);
        LIZ.getClass();
        LJJIFFI(jSONObject, str19, str16, str20, str18, str14, str15, num2);
        c83290BrBLIZ.LIZIZ("tikbot_sub_page_response", jSONObject);
    }

    public static void LJJ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Map map, int i) throws JSONException {
        if ((i & 128) != 0) {
            str7 = null;
        }
        if ((i & 256) != 0) {
            str8 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 512) != 0 ? C83240Br6.LIZ() : null;
        if ((i & 1024) != 0) {
            map = null;
        }
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", str3);
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", str2);
        jSONObject.put("page_source", str6);
        if (str7 != null) {
            jSONObject.put("mode", str7);
        }
        if (str8 != null) {
            jSONObject.put("mode_source", str8);
        }
        if (str4.length() > 0) {
            jSONObject.put("tako_session_id", str4);
        }
        if (str5 != null && str5.length() > 0) {
            jSONObject.put("tako_chat_id", str5);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (((CharSequence) entry.getKey()).length() > 0 && entry.getValue() != null) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
        }
        c83290BrBLIZ.LIZIZ("tikbot_sub_page_show", jSONObject);
    }

    public static void LJJI(C83190Br1 c83190Br1, JSONObject jSONObject, String str, String str2, String str3, String str4) throws JSONException {
        c83190Br1.getClass();
        if (str != null && str.length() != 0) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                if (jSONArray.length() > 0) {
                    jSONObject.put("template_info", jSONArray);
                    return;
                }
            } catch (Exception unused) {
            }
        }
        LJJIFFI(jSONObject, str2, str3, str4, null, null, null, null);
    }

    public static void LJJIFFI(JSONObject jSONObject, String str, String str2, String str3, String str4, String str5, String str6, Integer num) throws JSONException {
        if (str == null || str.length() == 0) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("template_id", str);
        if (str4 != null && str4.length() > 0) {
            jSONObject2.put("mode", str4);
        }
        if (str5 != null && str5.length() > 0) {
            jSONObject2.put("template_type", str5);
        }
        if (str2 != null && str2.length() > 0) {
            jSONObject2.put("generate_type", str2);
        }
        if (str6 != null && str6.length() > 0) {
            jSONObject2.put("process_type", str6);
        }
        if (num != null) {
            jSONObject2.put("rank", String.valueOf(num.intValue()));
        }
        if (str3 != null && str3.length() > 0) {
            jSONObject2.put("skill_info", str3);
        }
        jSONArray.put(jSONObject2);
        jSONObject.put("template_info", jSONArray);
    }

    public static void LJJII(C83190Br1 c83190Br1, Map map, String str, String str2, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = "photos_disclaimer";
        }
        C83290BrB c83290BrBLIZ = (i & 8) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tako_disclaimer_request", C754102y9.LJIILJJIL(new Pair("enter_from", map.get("enter_from")), new Pair("enter_method", map.get("enter_method")), new Pair("process_id", map.get("process_id")), new Pair("tako_session_id", map.get("tako_session_id")), new Pair("tako_chat_id", map.get("tako_chat_id")), new Pair("source", str2), new Pair("disclaimer_type", str)));
    }

    public static void LJJIII(C83190Br1 c83190Br1, Map map, String str, String str2, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = "photos_disclaimer";
        }
        C83290BrB c83290BrBLIZ = (i & 8) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tako_disclaimer_response", C754102y9.LJIILJJIL(new Pair("enter_from", map.get("enter_from")), new Pair("enter_method", map.get("enter_method")), new Pair("process_id", map.get("process_id")), new Pair("tako_session_id", map.get("tako_session_id")), new Pair("tako_chat_id", map.get("tako_chat_id")), new Pair("source", str2), new Pair("action_type", str)));
    }

    public static void LJJIIJ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, InterfaceC83280BrA interfaceC83280BrA) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str2);
        jSONObject.put("enter_method", str3);
        jSONObject.put("process_id", str4);
        jSONObject.put("message_id", str5);
        jSONObject.put("group_id", str6);
        jSONObject.put("tako_session_id", str7);
        if (str8 != null && str8.length() > 0) {
            jSONObject.put("tako_chat_id", str8);
        }
        interfaceC83280BrA.LIZIZ(str, jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJIIJZLJL(C83190Br1 c83190Br1, Map map) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", map.get("process_id")), new Pair("enter_from", map.get("enter_from")), new Pair("enter_method", map.get("enter_method")), new Pair("tako_session_id", map.get("tako_session_id")), new Pair("tako_chat_id", map.get("tako_chat_id")));
        Object obj = map.get("search_id");
        if (03Tx.LIZ((String) obj) && obj != null) {
            mapLJIILJJIL.put("search_id", obj);
        }
        c83290BrBLIZ.LIZ("tikbot_click_about_button", mapLJIILJJIL);
    }

    public static void LJJIIZ(C83190Br1 c83190Br1, Map map) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        if (c83290BrBLIZ != null) {
            c83290BrBLIZ.LIZ("tikbot_click_feedback", map);
        }
    }

    public static void LJJIIZI(C83190Br1 c83190Br1, Map map) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        if (c83290BrBLIZ != null) {
            c83290BrBLIZ.LIZ("tikbot_click_settings", map);
        }
    }

    public static void LJJIJ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", str3), new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("panel_impr_id", str4), new Pair("screen_type", str5));
        if (str6.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str6);
        }
        if (str7 != null && str7.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str7);
        }
        c83290BrBLIZ.LIZ("tikbot_close_chat", mapLJIILJJIL);
    }

    public static void LJJIJIIJI(C83190Br1 c83190Br1, Map map, boolean z) throws JSONException {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            LIZ.getClass();
            LJLLJ(jSONObject, map);
            jSONObject.put("is_success", z ? 1 : 0);
            String str = (String) map.get("message_id");
            10x7.LJ(map);
            10x7.LIZLLL(jSONObject, str, 48);
            c83290BrBLIZ.LIZIZ("tikbot_download_picture", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void LJJIJIIJIL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", str3), new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("panel_impr_id", str4));
        if (str5.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str5);
        }
        if (str6 != null && str6.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str6);
        }
        c83290BrBLIZ.LIZ("tikbot_enter_fullscreen_click", mapLJIILJJIL);
    }

    public static void LJJIJIL(int i, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        try {
            C83290BrB c83290BrB = LIZLLL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("message_id", str);
            if (str2 != null) {
                jSONObject.put("image_uri", str2);
            }
            jSONObject.put("image_index", i);
            if (l != null && str3 != null) {
                jSONObject.put("error_code", l.toString());
                jSONObject.put("error_message", str3);
            }
            if (l2 != null) {
                jSONObject.put("upload_cost_time", l2.longValue());
            }
            if (str4 != null) {
                jSONObject.put("image_info", str4);
            }
            if (str5 != null) {
                jSONObject.put("intent", str5);
            }
            if (str6 != null && str6.length() != 0) {
                jSONObject.put("enter_method", str6);
            }
            if (str7 != null && str7.length() != 0) {
                jSONObject.put("enter_from", str7);
            }
            c83290BrB.LIZIZ("tikbot_image_upload_result", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJIJL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, Integer num, Integer num2, Integer num3, Integer num4, String str19, Integer num5, String str20, Integer num6, String str21, Map map, Integer num7, String str22, Integer num8, String str23, String str24, String str25, int i, int i2) {
        String str26 = str25;
        String str27 = str24;
        String str28 = str23;
        String str29 = str22;
        String str30 = str19;
        String str31 = str18;
        Map map2 = map;
        String str32 = str17;
        String str33 = str21;
        String str34 = str16;
        String str35 = str15;
        String str36 = str20;
        String str37 = str14;
        if ((i & 16384) != 0) {
            str37 = null;
        }
        if ((32768 & i) != 0) {
            str35 = null;
        }
        C83290BrB c83290BrBLIZ = (65536 & i) != 0 ? C83240Br6.LIZ() : 0;
        if ((131072 & i) != 0) {
            str34 = null;
        }
        if ((262144 & i) != 0) {
            str32 = null;
        }
        if ((524288 & i) != 0) {
            str31 = null;
        }
        if ((1048576 & i) != 0) {
            num = null;
        }
        if ((2097152 & i) != 0) {
            num2 = null;
        }
        if ((4194304 & i) != 0) {
            num3 = null;
        }
        if ((8388608 & i) != 0) {
            num4 = null;
        }
        if ((16777216 & i) != 0) {
            str30 = null;
        }
        if ((33554432 & i) != 0) {
            num5 = null;
        }
        if ((67108864 & i) != 0) {
            str36 = null;
        }
        if ((134217728 & i) != 0) {
            num6 = null;
        }
        if ((268435456 & i) != 0) {
            str33 = null;
        }
        if ((536870912 & i) != 0) {
            map2 = null;
        }
        if ((1073741824 & i) != 0) {
            num7 = null;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            str29 = null;
        }
        if ((i2 & 1) != 0) {
            num8 = null;
        }
        if ((i2 & 2) != 0) {
            str28 = null;
        }
        if ((i2 & 4) != 0) {
            str27 = null;
        }
        if ((i2 & 8) != 0) {
            str26 = null;
        }
        c83190Br1.getClass();
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", str4), new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("message_id", str3), new Pair("bot_id", str7), new Pair("search_id", str9), new Pair("card_type", str10), new Pair("card_content_id", str11), new Pair("is_nimble", str12), new Pair("is_mixed_layout", str13));
        if (l != null && l.longValue() > 0) {
            mapLJIILJJIL.put("action_item_id", String.valueOf(l.longValue()));
        }
        if (str8 != null && 03Tx.LIZ(str8)) {
            mapLJIILJJIL.put("sub_process_id", str8);
        }
        if (str37 != null && 03Tx.LIZ(str37)) {
            mapLJIILJJIL.put("card_extra_content", str37);
        }
        if (str35 != null && 03Tx.LIZ(str35)) {
            mapLJIILJJIL.put("picture_source", str35);
        }
        if (str34 != null && 03Tx.LIZ(str34)) {
            mapLJIILJJIL.put("situation", str34);
        }
        if (str32 != null && 03Tx.LIZ(str32)) {
            mapLJIILJJIL.put("card_rank", str32);
        }
        if (str31 != null && str31.length() > 0) {
            mapLJIILJJIL.put("response_type", str31);
        }
        if (num != null) {
            mapLJIILJJIL.put("response_rank", String.valueOf(num.intValue()));
        }
        if (str30 != null && 03Tx.LIZ(str30)) {
            mapLJIILJJIL.put("page", str30);
        }
        if (map2 != null) {
            mapLJIILJJIL.putAll(map2);
        }
        if (num5 != null) {
            mapLJIILJJIL.put("aweme_type", String.valueOf(num5.intValue()));
        }
        if (str36 != null && str36.length() > 0) {
            mapLJIILJJIL.put("item_unique_id", str36);
        }
        if (str5.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str5);
        }
        if (str6 != null && str6.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str6);
        }
        if (num2 != null) {
            mapLJIILJJIL.put("rank", String.valueOf(num2.intValue()));
        }
        if (num3 != null) {
            mapLJIILJJIL.put("index", String.valueOf(num3.intValue()));
        }
        if (num4 != null) {
            mapLJIILJJIL.put("words_pos", String.valueOf(num4.intValue()));
        }
        if (num6 != null) {
            mapLJIILJJIL.put("mix_position", String.valueOf(num6.intValue()));
        }
        if (str33 != null && str33.length() > 0) {
            mapLJIILJJIL.put("tikbot_trace_id", str33);
        }
        if (num7 != null) {
            mapLJIILJJIL.put("is_enhanced", String.valueOf(num7.intValue()));
        }
        if (str29 != null && str29.length() > 0) {
            mapLJIILJJIL.put("card_position", str29);
        }
        if (num8 != null) {
            mapLJIILJJIL.put("is_auto_play", String.valueOf(num8.intValue()));
        }
        if (str28 != null && str28.length() > 0) {
            mapLJIILJJIL.put("screen_type", str28);
        }
        if (str27 != null && str27.length() > 0) {
            mapLJIILJJIL.put("button_type", str27);
        }
        if (str26 != null && str26.length() > 0) {
            mapLJIILJJIL.put("submit_content", str26);
        }
        c83290BrBLIZ.LIZ("tikbot_media_card_click", mapLJIILJJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJIJLIJ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, Integer num, Integer num2, Integer num3, Integer num4, String str19, Integer num5, String str20, Integer num6, String str21, Map map, boolean z, Integer num7, String str22, Integer num8, String str23, String str24, int i, int i2) {
        String strLIZIZ;
        Set set;
        String strLIZIZ2 = str24;
        String str25 = str23;
        String str26 = str22;
        String str27 = str19;
        Integer num9 = num;
        String str28 = str18;
        Map map2 = map;
        String str29 = str17;
        String str30 = str21;
        String str31 = str16;
        String str32 = str15;
        String str33 = str20;
        String str34 = str14;
        if ((i & 16384) != 0) {
            str34 = null;
        }
        if ((32768 & i) != 0) {
            str32 = null;
        }
        C83290BrB c83290BrBLIZ = (65536 & i) != 0 ? C83240Br6.LIZ() : 0;
        if ((131072 & i) != 0) {
            str31 = null;
        }
        if ((262144 & i) != 0) {
            str29 = null;
        }
        if ((524288 & i) != 0) {
            str28 = null;
        }
        if ((1048576 & i) != 0) {
            num9 = null;
        }
        if ((2097152 & i) != 0) {
            num2 = null;
        }
        if ((4194304 & i) != 0) {
            num3 = null;
        }
        if ((8388608 & i) != 0) {
            num4 = null;
        }
        if ((16777216 & i) != 0) {
            str27 = null;
        }
        if ((33554432 & i) != 0) {
            num5 = null;
        }
        if ((67108864 & i) != 0) {
            str33 = null;
        }
        if ((134217728 & i) != 0) {
            num6 = null;
        }
        if ((268435456 & i) != 0) {
            str30 = null;
        }
        if ((536870912 & i) != 0) {
            map2 = null;
        }
        if ((1073741824 & i) != 0) {
            z = true;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            num7 = null;
        }
        if ((i2 & 1) != 0) {
            str26 = null;
        }
        if ((i2 & 2) != 0) {
            num8 = null;
        }
        if ((i2 & 4) != 0) {
            str25 = null;
        }
        if ((i2 & 8) != 0) {
            strLIZIZ2 = null;
        }
        c83190Br1.getClass();
        if (Intrinsics.LJI(str28, "multi_answer")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('_');
            sbLIZ.append(10sc.LIZ(num9));
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        if (strLIZIZ2 == null) {
            if (Intrinsics.LJI(str10, "task_music")) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str3);
                sbLIZ2.append('_');
                sbLIZ2.append(str10);
                sbLIZ2.append('_');
                sbLIZ2.append(num9);
                sbLIZ2.append('_');
                sbLIZ2.append(str29);
                sbLIZ2.append('_');
                sbLIZ2.append(str11);
                strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(str3);
                sbLIZ3.append('_');
                sbLIZ3.append(str11);
                sbLIZ3.append(strLIZIZ);
                strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
            }
        }
        boolean z2 = (Intrinsics.LJI(str10, "video") || Intrinsics.LJI(str10, "task_live")) ? false : true;
        if (!Intrinsics.LJI(str10, "follow_up_component_single") && !Intrinsics.LJI(str10, "follow_up_component_multi")) {
            Intrinsics.LJI(str10, "follow_up_component_mixed");
        }
        if (z2 && z && 03Tx.LIZ(str11) && (set = (Set) ((LinkedHashMap) LJFF).get(str4)) != null && set.contains(strLIZIZ2)) {
            return;
        }
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", str4), new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("message_id", str3), new Pair("bot_id", str7), new Pair("search_id", str9), new Pair("card_type", str10), new Pair("card_content_id", str11), new Pair("is_nimble", str12), new Pair("is_mixed_layout", str13));
        if (l != null && l.longValue() > 0) {
            mapLJIILJJIL.put("action_item_id", String.valueOf(l.longValue()));
        }
        if (str8 != null && 03Tx.LIZ(str8)) {
            mapLJIILJJIL.put("sub_process_id", str8);
        }
        if (str34 != null && 03Tx.LIZ(str34)) {
            mapLJIILJJIL.put("card_extra_content", str34);
        }
        if (str32 != null && 03Tx.LIZ(str32)) {
            mapLJIILJJIL.put("picture_source", str32);
        }
        if (str31 != null && 03Tx.LIZ(str31)) {
            mapLJIILJJIL.put("situation", str31);
        }
        if (str29 != null && 03Tx.LIZ(str29)) {
            mapLJIILJJIL.put("card_rank", str29);
        }
        if (str28 != null && str28.length() > 0) {
            mapLJIILJJIL.put("response_type", str28);
        }
        if (num9 != null) {
            mapLJIILJJIL.put("response_rank", String.valueOf(num9.intValue()));
        }
        if (map2 != null) {
            mapLJIILJJIL.putAll(map2);
        }
        if (str27 != null && 03Tx.LIZ(str27)) {
            mapLJIILJJIL.put("page", str27);
        }
        if (num5 != null) {
            mapLJIILJJIL.put("aweme_type", String.valueOf(num5.intValue()));
        }
        if (str33 != null && str33.length() > 0) {
            mapLJIILJJIL.put("item_unique_id", str33);
        }
        if (str5.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str5);
        }
        if (str6 != null && str6.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str6);
        }
        if (num2 != null) {
            mapLJIILJJIL.put("rank", String.valueOf(num2.intValue()));
        }
        if (num3 != null) {
            mapLJIILJJIL.put("index", String.valueOf(num3.intValue()));
        }
        if (num4 != null) {
            mapLJIILJJIL.put("words_pos", String.valueOf(num4.intValue()));
        }
        if (num6 != null) {
            mapLJIILJJIL.put("mix_position", String.valueOf(num6.intValue()));
        }
        if (str30 != null && str30.length() > 0) {
            mapLJIILJJIL.put("tikbot_trace_id", str30);
        }
        if (num7 != null) {
            mapLJIILJJIL.put("is_enhanced", String.valueOf(num7.intValue()));
        }
        if (str26 != null && str26.length() > 0) {
            mapLJIILJJIL.put("card_position", str26);
        }
        if (num8 != null) {
            mapLJIILJJIL.put("is_auto_play", String.valueOf(num8.intValue()));
        }
        if (str25 != null && str25.length() > 0) {
            mapLJIILJJIL.put("screen_type", str25);
        }
        if (z2 && 03Tx.LIZ(str11)) {
            Map<String, Set<String>> map3 = LJFF;
            Set set2 = (Set) ((LinkedHashMap) map3).get(str4);
            if (set2 != null) {
                set2.add(strLIZIZ2);
            } else {
                map3.put(str4, 03wb.LJIIIIZZ(new String[]{strLIZIZ2}));
            }
        }
        c83290BrBLIZ.LIZ("tikbot_media_card_show", mapLJIILJJIL);
    }

    public static void LJJIL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, long j, String str7, 19uc r13, String str8, String str9, String str10, String str11, 10x5 r18) throws JSONException {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        if (str2 != null) {
            jSONObject.put("enter_from", str2);
        }
        if (str3 != null) {
            jSONObject.put("enter_method", str3);
        }
        if (str4 != null) {
            jSONObject.put("bot_id", str4);
        }
        if (str5 != null) {
            jSONObject.put("message_id", str5);
        }
        if (str6 != null) {
            jSONObject.put("search_id", str6);
        }
        if (str != null) {
            jSONObject.put("process_id", str);
        }
        if (str7 != null) {
            jSONObject.put("is_nimble", str7);
        }
        if (str9 != null && str9.length() > 0) {
            jSONObject.put("response_type", str9);
        }
        jSONObject.put("duration", j);
        if (r13 != null && 03Tx.LIZ(r13.LIZIZ)) {
            jSONObject.put("sub_process_id", r13.LIZ);
            jSONObject.put("sub_enter_method", r13.LIZIZ);
        }
        if (str8 == null || str8.length() == 0) {
            str8 = "default";
        }
        jSONObject.put("mode", str8);
        if (str10.length() > 0) {
            jSONObject.put("tako_session_id", str10);
        }
        if (str11 != null && str11.length() > 0) {
            jSONObject.put("tako_chat_id", str11);
        }
        10x7.LIZLLL(jSONObject, str5, 48);
        c83290BrBLIZ.LIZIZ("tikbot_message_content_exposure", jSONObject);
    }

    public static void LJJIZ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, long j, String str7, String str8, String str9, String str10, String str11, 19uc r18, String str12, String str13, 10x5 r21) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", str2), new Pair("enter_method", str3), new Pair("bot_id", str4), new Pair("message_id", str5), new Pair("search_id", str6), new Pair("duration", String.valueOf(j)), new Pair("process_id", str), new Pair("is_nimble", str7), new Pair("response_type", str10), new Pair("response_rank", str11));
        if (03Tx.LIZ(r18.LIZIZ)) {
            mapLJIILJJIL.put("sub_process_id", r18.LIZ);
            mapLJIILJJIL.put("sub_enter_method", r18.LIZIZ);
        }
        if (str8.length() == 0) {
            str8 = "default";
        }
        mapLJIILJJIL.put("mode", str8);
        if (str9 != null && 03Tx.LIZ(str9)) {
            mapLJIILJJIL.put("sub_mode", str9);
        }
        if (str12.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str12);
        }
        if (str13.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str13);
        }
        10x7.LIZJ(mapLJIILJJIL, str5, 48);
        c83290BrBLIZ.LIZ("tikbot_message_end_exposure", mapLJIILJJIL);
    }

    public static void LJJJ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, Integer num, int i, int i2, String str5, String str6, String str7) throws JSONException {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        if (str2 != null) {
            jSONObject.put("enter_from", str2);
        }
        if (str3 != null) {
            jSONObject.put("enter_method", str3);
        }
        if (str != null) {
            jSONObject.put("process_id", str);
        }
        if (str4 != null) {
            jSONObject.put("message_id", str4);
        }
        if (num != null) {
            jSONObject.put("message_status", num.intValue());
        }
        jSONObject.put("exposed_words", i);
        jSONObject.put("total_words", i2);
        if (str5 != null) {
            jSONObject.put("screen_type", str5);
        }
        if (str6.length() > 0) {
            jSONObject.put("tako_session_id", str6);
        }
        if (str7 != null && str7.length() > 0) {
            jSONObject.put("tako_chat_id", str7);
        }
        c83290BrBLIZ.LIZIZ("tikbot_message_exposure_word_count", jSONObject);
    }

    public static void LJJJI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, int i, boolean z) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        if (str5.length() != 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str != null && str.length() > 0) {
                linkedHashMap.put("enter_from", str);
            }
            if (str2 != null && str2.length() > 0) {
                linkedHashMap.put("enter_method", str2);
            }
            if (str3 != null && str3.length() > 0) {
                linkedHashMap.put("search_id", str3);
            }
            if (str4 != null && str4.length() > 0) {
                linkedHashMap.put("panel_impr_id", str4);
            }
            linkedHashMap.put("group_id", str5);
            if (str6 != null && str6.length() > 0) {
                linkedHashMap.put("author_id", str6);
            }
            linkedHashMap.put("aweme_type", String.valueOf(i));
            linkedHashMap.put("seek_play_status", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            c83290BrBLIZ.LIZ("seek_play", linkedHashMap);
        }
    }

    public static void LJJJIL(C83190Br1 c83190Br1, Map map, String str, String str2, String str3) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_easter_egg_show", C754102y9.LJIILJJIL(new Pair("enter_from", map.get("enter_from")), new Pair("enter_method", map.get("enter_method")), new Pair("process_id", map.get("process_id")), new Pair("bot_id", map.get("bot_id")), new Pair("search_id", map.get("search_id")), new Pair("sub_process_id", map.get("sub_process_id")), new Pair("action_item_id", map.get("action_item_id")), new Pair("message_id", str3), new Pair("scene", str), new Pair("keyword", str2)));
    }

    public static void LJJJJ(C83190Br1 c83190Br1, Map map, Map map2) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        HashMap map3 = new HashMap(map.size() + 8);
        String[] strArr = {"enter_from", "enter_method", "process_id", "tako_session_id", "tako_chat_id", "bot_id", "screen_type"};
        int i = 0;
        do {
            String str = strArr[i];
            map3.put(str, ((LinkedHashMap) map2).get(str));
            i++;
        } while (i < 7);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
        String str2 = (String) linkedHashMap.get("bot_type");
        if (str2 == null || str2.length() <= 0) {
            CharSequence charSequence = (CharSequence) linkedHashMap.get("inspiration_session_id");
            str2 = (charSequence == null || charSequence.length() == 0) ? "tako" : "csi";
        }
        map3.put("bot_type", str2);
        map3.putAll(map);
        c83290BrBLIZ.LIZ("tako_plus_panel_skill_gap", map3);
    }

    public static void LJJJJI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_comment_avoid", C754102y9.LJIIJJI(new Pair("enter_from", str), new Pair("entrance_type", "comment_related_word"), new Pair("group_id", str2), new Pair("reason", str3), new Pair("sub_reason", str4)));
    }

    public static void LJJJJIZL(C83190Br1 c83190Br1, Map map) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_create_image_button_click", C754102y9.LJIILJJIL(new Pair("enter_from", map.get("enter_from")), new Pair("enter_method", map.get("enter_method")), new Pair("process_id", map.get("process_id")), new Pair("tako_session_id", map.get("tako_session_id")), new Pair("tako_chat_id", map.get("tako_chat_id")), new Pair("screen_type", map.get("screen_type"))));
    }

    public static void LJJJJJ(C83190Br1 c83190Br1, Map map, String str) throws JSONException {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Object obj = map.get("enter_from");
        Object obj2 = map.get("enter_method");
        Object obj3 = map.get("process_id");
        String str2 = (String) map.get("tako_session_id");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("tako_chat_id");
        C754102y9.LJIIJJI(new Pair("enter_from", obj), new Pair("enter_method", obj2), new Pair("process_id", obj3), new Pair("action", str));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", obj);
        jSONObject.put("enter_method", obj2);
        jSONObject.put("process_id", obj3);
        jSONObject.put("action", str);
        jSONObject.put("is_fullscreen", 1);
        if (str2.length() > 0) {
            jSONObject.put("tako_session_id", str2);
        }
        if (str3 != null && str3.length() > 0) {
            jSONObject.put("tako_chat_id", str3);
        }
        c83290BrBLIZ.LIZIZ("tikbot_disclaimer_response", jSONObject);
    }

    public static void LJJJJJL(C83190Br1 c83190Br1, Map map) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Object obj = map.get("enter_from");
        Object obj2 = map.get("enter_method");
        Object obj3 = map.get("process_id");
        String str = (String) map.get("tako_session_id");
        if (str == null) {
            str = "";
        }
        String str2 = (String) map.get("tako_chat_id");
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", obj), new Pair("enter_method", obj2), new Pair("process_id", obj3));
        if (str.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str);
        }
        if (str2 != null && str2.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str2);
        }
        c83290BrBLIZ.LIZ("tikbot_disclaimer_show", mapLJIILJJIL);
    }

    public static void LJJJJL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", str3), new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("message_id", str4), new Pair("hint_source", str5), new Pair("hint_name", "try again"));
        if (str6.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str6);
        }
        if (str7.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str7);
        }
        c83290BrBLIZ.LIZ("tikbot_hint_click", mapLJIILJJIL);
    }

    public static void LJJJJLI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("hint_source", str4), new Pair("hint_name", str5));
        if (03Tx.LIZ(str6) && str6 != null) {
            mapLJIILJJIL.put("tako_session_id", str6);
        }
        if (03Tx.LIZ(str7) && str7 != null) {
            mapLJIILJJIL.put("tako_chat_id", str7);
        }
        c83290BrBLIZ.LIZ("tikbot_hint_click", mapLJIILJJIL);
    }

    public static void LJJJJLL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", str3), new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("message_id", str4), new Pair("hint_source", str5), new Pair("hint_name", "try again"));
        if (str6.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str6);
        }
        if (str7.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str7);
        }
        c83290BrBLIZ.LIZ("tikbot_hint_show", mapLJIILJJIL);
    }

    public static void LJJJJZ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("hint_source", str4), new Pair("hint_name", str5));
        if (str6.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str6);
        }
        if (str7.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str7);
        }
        c83290BrBLIZ.LIZ("tikbot_hint_show", mapLJIILJJIL);
    }

    public static void LJJJJZI(C83190Br1 c83190Br1, Map map, String str, String str2, String str3) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_image_to_video", C754102y9.LJIIJJI(new Pair("enter_from", map.get("enter_from")), new Pair("enter_method", map.get("enter_method")), new Pair("process_id", map.get("process_id")), new Pair("tako_session_id", map.get("tako_session_id")), new Pair("tako_chat_id", map.get("tako_chat_id")), new Pair("message_id", str), new Pair("source", str2), new Pair("url", str3)));
    }

    public static void LJJJLIIL(C83190Br1 c83190Br1, String str, String str2, long j, boolean z) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("enter_from", str);
        arrayMap.put("enter_method", str2);
        arrayMap.put("duration", String.valueOf(j));
        arrayMap.put("enter_without_conversation_id", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        c83290BrBLIZ.LIZ("tikbot_loading_toast_close", arrayMap);
    }

    public static void LJJJLL(C83190Br1 c83190Br1, String str, String str2, long j, boolean z) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("enter_from", str);
        arrayMap.put("enter_method", str2);
        arrayMap.put("duration", String.valueOf(j));
        arrayMap.put("enter_without_conversation_id", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        c83290BrBLIZ.LIZ("tikbot_loading_toast_fail", arrayMap);
    }

    public static void LJJJLZIJ(C83190Br1 c83190Br1, String str, String str2, long j, boolean z, long j2, String str3, boolean z2, int i) {
        if ((i & 32) != 0) {
            str3 = null;
        }
        if ((i & 64) != 0) {
            z2 = false;
        }
        C83290BrB c83290BrBLIZ = (i & 128) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("enter_from", str);
        arrayMap.put("enter_method", str2);
        arrayMap.put("duration", String.valueOf(j));
        arrayMap.put("is_show", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        arrayMap.put("init_duration", String.valueOf(j2));
        arrayMap.put("enter_without_conversation_id", z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (str3 != null) {
            arrayMap.put("reason", str3);
        }
        c83290BrBLIZ.LIZ("tikbot_loading_toast_show", arrayMap);
    }

    public static void LJJJZ(C83190Br1 c83190Br1, Map map, String str, String str2, Long l, Long l2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Integer num, String str11, String str12, String str13, 10x5 r44, int i) {
        String str14 = str4;
        String str15 = str13;
        String str16 = str10;
        String str17 = str11;
        Integer num2 = num;
        String str18 = str9;
        String str19 = str12;
        String str20 = str8;
        String str21 = str7;
        String str22 = str5;
        if ((i & 128) != 0) {
            str22 = "long_press";
        }
        if ((i & 512) != 0) {
            str21 = null;
        }
        if ((i & 1024) != 0) {
            str20 = "tako";
        }
        if ((i & 2048) != 0) {
            str18 = null;
        }
        if ((i & 4096) != 0) {
            str16 = null;
        }
        if ((i & 8192) != 0) {
            num2 = null;
        }
        if ((i & 16384) != 0) {
            str17 = "full_screen";
        }
        if ((32768 & i) != 0) {
            str19 = null;
        }
        if ((65536 & i) != 0) {
            str15 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 262144) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        String str23 = (String) map.get("process_id");
        if (str23 == null) {
            str23 = "";
        }
        if (Intrinsics.LJI(str3, 10ye.COPY.getType()) || Intrinsics.LJI(str3, 10ye.SELECT_TEXT.getType()) || Intrinsics.LJI(str3, 10ye.REPORT.getType()) || Intrinsics.LJI(str3, 10ye.SHARE.getType())) {
            10yf.LIZ(str23, str, str3);
        }
        String str24 = (String) map.get("enter_from");
        String str25 = (String) map.get("enter_method");
        String str26 = (String) map.get("search_id");
        if (str14 == null) {
            str14 = "default";
        }
        String str27 = (String) map.get("tako_session_id");
        LJJL(str23, str2, l, str, str24, str25, l2, str3, str26, str22, str14, str6, str21, str20, str18, str16, num2, str17, str19, str15, r44, str27 != null ? str27 : "", (String) map.get("tako_chat_id"), c83290BrBLIZ);
    }

    public static void LJJL(String str, String str2, Long l, String str3, String str4, String str5, Long l2, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, Integer num, String str15, String str16, String str17, 10x5 r26, String str18, String str19, InterfaceC83270Br9 interfaceC83270Br9) {
        String str20 = str9;
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("enter_from", str4);
        pairArr[1] = new Pair("enter_method", str5);
        pairArr[2] = new Pair("process_id", str);
        pairArr[3] = new Pair("message_id", str3);
        pairArr[4] = new Pair("target", str6);
        pairArr[5] = new Pair("source", str8);
        if (str20.length() == 0) {
            str20 = "default";
        }
        pairArr[6] = new Pair("mode", str20);
        pairArr[7] = new Pair("page", str12);
        pairArr[8] = new Pair("screen_type", str15);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (l != null && l.longValue() > 0) {
            l.longValue();
            mapLJIILJJIL.put("action_item_id", l.toString());
        }
        if (str2 != null && 03Tx.LIZ(str2)) {
            mapLJIILJJIL.put("sub_process_id", str2);
        }
        if (str7 != null && 03Tx.LIZ(str7)) {
            mapLJIILJJIL.put("search_id", str7);
        }
        if (l2 != null && l2.longValue() > 0) {
            mapLJIILJJIL.put("bot_id", String.valueOf(l2.longValue()));
        }
        if (str11 != null) {
            mapLJIILJJIL.put("message_type", str11);
        }
        if (str13 != null) {
            mapLJIILJJIL.put("message_content", str13);
        }
        if (str10 != null && str10.length() > 0) {
            mapLJIILJJIL.put("sub_mode", str10);
        }
        if (str14 != null && str14.length() > 0) {
            mapLJIILJJIL.put("response_type", str14);
        }
        if (num != null) {
            mapLJIILJJIL.put("response_rank", String.valueOf(num.intValue()));
        }
        if (str16 != null && str16.length() > 0) {
            mapLJIILJJIL.put("share_msg_info", str16);
        }
        if (str17 != null && str17.length() > 0) {
            mapLJIILJJIL.put("timestamp", str17);
        }
        C0CDJ.LIZ.getClass();
        String strLIZ = C0CDJ.LIZ();
        if (03Tx.LIZ(strLIZ) && strLIZ != null) {
            mapLJIILJJIL.put("group_id", strLIZ);
        }
        String strLIZIZ = C0CDJ.LIZIZ();
        if (03Tx.LIZ(strLIZIZ) && strLIZIZ != null) {
            mapLJIILJJIL.put("last_feed_group_id", strLIZIZ);
        }
        if (r26 != null) {
            mapLJIILJJIL.put("word_id", r26.LIZ);
            mapLJIILJJIL.put("words_content", r26.LIZIZ);
            mapLJIILJJIL.put("impr_id", r26.LIZJ);
        }
        if (str18.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str18);
        }
        if (str19 != null && str19.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str19);
        }
        10x7.LIZJ(mapLJIILJJIL, str3, 32);
        interfaceC83270Br9.LIZ("tikbot_long_press_feedback", mapLJIILJJIL);
    }

    public static void LJJLI(C83190Br1 c83190Br1, Map map, String str, String str2, Long l, Long l2, String str3, String str4, String str5, String str6, Integer num, String str7, String str8, String str9, 10x5 r33, int i) {
        String str10 = str9;
        String str11 = str8;
        String str12 = str3;
        String str13 = str7;
        if ((i & 1024) != 0) {
            str13 = "tako";
        }
        if ((i & 2048) != 0) {
            str11 = "full_screen";
        }
        if ((i & 4096) != 0) {
            str10 = "long_press";
        }
        C83290BrB c83290BrBLIZ = (i & 16384) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        Object obj = map.get("enter_from");
        Object obj2 = map.get("enter_method");
        Object obj3 = map.get("process_id");
        Object obj4 = map.get("search_id");
        String str14 = (String) map.get("tako_session_id");
        if (str14 == null) {
            str14 = "";
        }
        String str15 = (String) map.get("tako_chat_id");
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("enter_from", obj);
        pairArr[1] = new Pair("enter_method", obj2);
        pairArr[2] = new Pair("process_id", obj3);
        pairArr[3] = new Pair("message_id", str);
        pairArr[4] = new Pair("search_id", obj4);
        pairArr[5] = new Pair("message_type", str5);
        pairArr[6] = new Pair("page", str13);
        if (str12.length() == 0) {
            str12 = "default";
        }
        pairArr[7] = new Pair("mode", str12);
        pairArr[8] = new Pair("source", str10);
        pairArr[9] = new Pair("screen_type", str11);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (l != null && l.longValue() > 0) {
            l.longValue();
            mapLJIILJJIL.put("action_item_id", l.toString());
        }
        if (str2 != null && 03Tx.LIZ(str2)) {
            mapLJIILJJIL.put("sub_process_id", str2);
        }
        if (l2 != null && l2.longValue() > 0) {
            mapLJIILJJIL.put("bot_id", String.valueOf(l2.longValue()));
        }
        if (str4 != null && str4.length() > 0) {
            mapLJIILJJIL.put("sub_mode", str4);
        }
        if (str6.length() > 0) {
            mapLJIILJJIL.put("response_type", str6);
        }
        if (num != null) {
            mapLJIILJJIL.put("response_rank", String.valueOf(num.intValue()));
        }
        C0CDJ.LIZ.getClass();
        String strLIZ = C0CDJ.LIZ();
        if (03Tx.LIZ(strLIZ) && strLIZ != null) {
            mapLJIILJJIL.put("group_id", strLIZ);
        }
        String strLIZIZ = C0CDJ.LIZIZ();
        if (03Tx.LIZ(strLIZIZ) && strLIZIZ != null) {
            mapLJIILJJIL.put("last_feed_group_id", strLIZIZ);
        }
        if (r33 != null) {
            mapLJIILJJIL.put("word_id", r33.LIZ);
            mapLJIILJJIL.put("words_content", r33.LIZIZ);
            mapLJIILJJIL.put("impr_id", r33.LIZJ);
        }
        if (str14.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str14);
        }
        if (str15 != null && str15.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str15);
        }
        10x7.LIZJ(mapLJIILJJIL, str, 32);
        c83290BrBLIZ.LIZ("tikbot_message_long_press", mapLJIILJJIL);
    }

    public static void LJJLIIIIJ(int i, C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        C83290BrB c83290BrBLIZ = (i & 512) != 0 ? C83240Br6.LIZ() : null;
        if ((i & 1024) != 0) {
            str10 = null;
        }
        c83190Br1.getClass();
        C0CDJ.LIZ.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str5), new Pair("group_id", str7), new Pair("page_type", str6), new Pair("last_feed_group_id", C0CDJ.LIZIZ()), new Pair("session_source", str8), new Pair("action_type", str9));
        if (str10 != null) {
            mapLJIILJJIL.put("onboarding_style", str10);
        }
        c83290BrBLIZ.LIZ("tikbot_middle_page_click", mapLJIILJJIL);
    }

    public static void LJJLIIIJ(int i, C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        C83290BrB c83290BrBLIZ = (i & 256) != 0 ? C83240Br6.LIZ() : null;
        if ((i & 512) != 0) {
            str9 = null;
        }
        c83190Br1.getClass();
        C0CDJ.LIZ.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str5), new Pair("group_id", str7), new Pair("page_type", str6), new Pair("last_feed_group_id", C0CDJ.LIZIZ()), new Pair("session_source", str8));
        if (str9 != null) {
            mapLJIILJJIL.put("onboarding_style", str9);
        }
        c83290BrBLIZ.LIZ("tikbot_middle_page_show", mapLJIILJJIL);
    }

    public static void LJJLIIIJILLIZJL(C83190Br1 c83190Br1, Map map, String str, String str2, Integer num, String str3, String str4, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 128) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("process_id", map.get("process_id"));
        pairArr[1] = new Pair("enter_from", map.get("enter_from"));
        pairArr[2] = new Pair("enter_method", map.get("enter_method"));
        pairArr[3] = new Pair("tako_session_id", map.get("tako_session_id"));
        pairArr[4] = new Pair("tako_chat_id", map.get("tako_chat_id"));
        pairArr[5] = new Pair("action_type", str);
        pairArr[6] = new Pair("screen_type", map.get("screen_type"));
        pairArr[7] = new Pair("position_type", str4);
        if (str3 == null || str3.length() <= 0) {
            str3 = "nan";
        }
        pairArr[8] = new Pair("pre_mode_type", str3);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str2 != null && str2.length() > 0) {
            mapLJIILJJIL.put("mode_type", str2);
        }
        if (num != null && num.intValue() >= 0) {
            mapLJIILJJIL.put("button_pos", String.valueOf(num.intValue()));
        }
        c83290BrBLIZ.LIZ("tikbot_mode_panel_click", mapLJIILJJIL);
    }

    public static void LJJLIIIJJI(C83190Br1 c83190Br1, Map map, String str, Integer num, String str2) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", map.get("process_id")), new Pair("enter_from", map.get("enter_from")), new Pair("enter_method", map.get("enter_method")), new Pair("mode_type", str), new Pair("screen_type", map.get("screen_type")), new Pair("position_type", str2), new Pair("tako_session_id", map.get("tako_session_id")), new Pair("tako_chat_id", map.get("tako_chat_id")));
        if (num != null && num.intValue() >= 0) {
            mapLJIILJJIL.put("button_pos", String.valueOf(num.intValue()));
        }
        c83290BrBLIZ.LIZ("tikbot_mode_show", mapLJIILJJIL);
    }

    public static void LJJLIIIJJIZ(int i, long j, C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        if ((i & 64) != 0) {
            str5 = null;
        }
        if ((i & 128) != 0) {
            str6 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 1024) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", str3), new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("mode_type", str4), new Pair("duration", String.valueOf(j)), new Pair("sub_mode_type", null), new Pair("mode_source", str5));
        if (str7.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str7);
        }
        if (str8 != null && str8.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str8);
        }
        if (str6 != null && str6.length() > 0) {
            mapLJIILJJIL.put("switch_source", str6);
        }
        c83290BrBLIZ.LIZ("tikbot_mode_stay_time", mapLJIILJJIL);
    }

    public static void LJJLIIIJL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i) {
        if ((i & 1024) != 0) {
            str8 = null;
        }
        if ((i & 2048) != 0) {
            str9 = null;
        }
        if ((i & 4096) != 0) {
            str10 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 8192) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", str3), new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("button_type", str6), new Pair("mode_type", str7), new Pair("sub_mode_type", null), new Pair("action_type", null), new Pair("source", null), new Pair("mode_source", str8), new Pair("page", str10));
        if (str4.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str4);
        }
        if (str5 != null && str5.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str5);
        }
        if (str9 != null && str9.length() > 0) {
            mapLJIILJJIL.put("switch_source", str9);
        }
        c83290BrBLIZ.LIZ("tikbot_mode_switch_click", mapLJIILJJIL);
    }

    public static void LJJLIIIJLJLI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i) {
        if ((i & 128) != 0) {
            str8 = null;
        }
        if ((i & 256) != 0) {
            str9 = null;
        }
        if ((i & 512) != 0) {
            str10 = null;
        }
        if ((i & 1024) != 0) {
            str11 = null;
        }
        if ((i & 2048) != 0) {
            str12 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 4096) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", str3), new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("button_type", str6), new Pair("mode_type", str7), new Pair("sub_mode_type", str8), new Pair("mode_source", str10), new Pair("source", str9), new Pair("page", str12));
        if (str4.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str4);
        }
        if (str5 != null && str5.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str5);
        }
        if (str11 != null && str11.length() > 0) {
            mapLJIILJJIL.put("switch_source", str11);
        }
        c83290BrBLIZ.LIZ("tikbot_mode_switch_show", mapLJIILJJIL);
    }

    public static void LJJLIIIJLLLLLLLZ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_new_chat_button_show", C754102y9.LJIILJJIL(new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str5)));
    }

    public static void LJJLIIJ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_new_chat_feedback", C754102y9.LJIILJJIL(new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str5), new Pair("failed_reason", "user_onboarding")));
    }

    public static void LJJLIL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i) throws JSONException {
        String str16 = str5;
        String str17 = str6;
        String str18 = str7;
        String str19 = str8;
        String str20 = str9;
        String str21 = str10;
        String str22 = str11;
        String str23 = str12;
        String str24 = str13;
        if ((i & 16) != 0) {
            str16 = null;
        }
        if ((i & 32) != 0) {
            str17 = null;
        }
        if ((i & 64) != 0) {
            str18 = null;
        }
        if ((i & 128) != 0) {
            str19 = null;
        }
        if ((i & 256) != 0) {
            str20 = null;
        }
        if ((i & 512) != 0) {
            str21 = null;
        }
        if ((i & 1024) != 0) {
            str22 = null;
        }
        if ((i & 2048) != 0) {
            str23 = null;
        }
        if ((i & 4096) != 0) {
            str24 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 32768) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", str3);
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", str2);
        jSONObject.put("panel_source", str4);
        if (str16 != null && str16.length() > 0) {
            jSONObject.put("message_id", str16);
        }
        if (str17 != null && str17.length() > 0) {
            jSONObject.put("word_content", str17);
        }
        if (str18 != null && str18.length() > 0) {
            jSONObject.put("word_detail_content", str18);
        }
        if (str19 != null && str19.length() > 0) {
            jSONObject.put("bot_message_id", str19);
        }
        if (str20 != null && str20.length() > 0) {
            jSONObject.put("mode", str20);
        }
        if (str21 != null && str21.length() > 0) {
            jSONObject.put("mode_source", str21);
        }
        if (str22 != null) {
            jSONObject.put("skill_mode", str22);
        }
        if (str23 != null) {
            jSONObject.put("generate_type", str23);
        }
        if (str24 != null) {
            jSONObject.put("word_content", str24);
        }
        if (str14.length() > 0) {
            jSONObject.put("tako_session_id", str14);
        }
        if (str15 != null && str15.length() > 0) {
            jSONObject.put("tako_chat_id", str15);
        }
        c83290BrBLIZ.LIZIZ("tikbot_panel_show", jSONObject);
    }

    public static void LJJLJ(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, long j, String str5, String str6, String str7, String str8, String str9, String str10) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("process_id", str3), new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("message_id", str4), new Pair("duration", String.valueOf(j)), new Pair("panel_source", str5), new Pair("word_content", str6), new Pair("word_detail_content", str7));
        if (str8 != null && str8.length() > 0) {
            mapLJIILJJIL.put("bot_message_id", str8);
        }
        if (str9.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str9);
        }
        if (str10 != null && str10.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str10);
        }
        c83290BrBLIZ.LIZ("tikbot_panel_stay_duration", mapLJIILJJIL);
    }

    public static void LJJLJLI(C83190Br1 c83190Br1, Map map, String str, String str2, String str3, String str4, Integer num, int i) {
        String str5;
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            num = null;
        }
        C83290BrB c83290BrBLIZ = (i & 64) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        String str6 = str4 == null ? map != null ? (String) map.get("message_id") : null : str4;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", map != null ? map.get("enter_from") : null);
        pairArr[1] = new Pair("enter_method", map != null ? map.get("enter_method") : null);
        pairArr[2] = new Pair("process_id", map != null ? map.get("process_id") : null);
        pairArr[3] = new Pair("tako_session_id", map != null ? map.get("tako_session_id") : null);
        pairArr[4] = new Pair("tako_chat_id", map != null ? map.get("tako_chat_id") : null);
        pairArr[5] = new Pair("sub_process_id", map != null ? map.get("sub_process_id") : null);
        pairArr[6] = new Pair("bot_id", map != null ? map.get("bot_id") : null);
        pairArr[7] = new Pair("button_type", str);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str2 != null) {
            mapLJIILJJIL.put("situation", str2);
        }
        if (str3 != null) {
            mapLJIILJJIL.put("panel_source", str3);
        }
        if (str4 != null) {
            mapLJIILJJIL.put("message_id", str4);
        }
        if (num != null) {
            mapLJIILJJIL.put("image_index", String.valueOf(num.intValue()));
        }
        if (map != null && (str5 = (String) map.get("panel_impr_id")) != null && str5.length() > 0) {
            mapLJIILJJIL.put("panel_impr_id", str5);
        }
        mapLJIILJJIL.putAll(10q7.LIZ(map != null ? (String) map.get("inspiration_session_id") : null));
        if (map != null) {
            map.get("process_id");
        }
        10x7.LJ(map);
        10x7.LIZJ(mapLJIILJJIL, str6, 48);
        c83290BrBLIZ.LIZ("tikbot_post_panel_click", mapLJIILJJIL);
    }

    public static void LJJLL(C83190Br1 c83190Br1, Map map, String str, String str2, String str3, int i) {
        String str4;
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 16) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_from", map != null ? map.get("enter_from") : null);
        pairArr[1] = new Pair("enter_method", map != null ? map.get("enter_method") : null);
        pairArr[2] = new Pair("process_id", map != null ? map.get("process_id") : null);
        pairArr[3] = new Pair("tako_session_id", map != null ? map.get("tako_session_id") : null);
        pairArr[4] = new Pair("tako_chat_id", map != null ? map.get("tako_chat_id") : null);
        pairArr[5] = new Pair("sub_process_id", map != null ? map.get("sub_process_id") : null);
        pairArr[6] = new Pair("bot_id", map != null ? map.get("bot_id") : null);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str != null) {
            mapLJIILJJIL.put("situation", str);
        }
        if (str2 != null) {
            mapLJIILJJIL.put("panel_source", str2);
        }
        if (str3 != null) {
            mapLJIILJJIL.put("message_id", str3);
        }
        if (map != null && (str4 = (String) map.get("panel_impr_id")) != null && str4.length() > 0) {
            mapLJIILJJIL.put("panel_impr_id", str4);
        }
        mapLJIILJJIL.putAll(10q7.LIZ(map != null ? (String) map.get("inspiration_session_id") : null));
        c83290BrBLIZ.LIZ("tikbot_post_panel_show", mapLJIILJJIL);
    }

    public static void LJJZ(C83190Br1 c83190Br1, Map map) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_publish_button_click", map);
    }

    public static void LJJZZI(C83190Br1 c83190Br1, Map map) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_publish_button_show", map);
    }

    public static void LJJZZIII(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("process_id", str);
        pairArr[1] = new Pair("enter_from", str2);
        pairArr[2] = new Pair("enter_method", str3);
        pairArr[3] = new Pair("message_id", str4);
        pairArr[4] = new Pair("button_type", str5);
        if (str6.length() == 0) {
            str6 = "default";
        }
        pairArr[5] = new Pair("mode", str6);
        pairArr[6] = new Pair("body_type", str7);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str8.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str8);
        }
        if (str9 != null && str9.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str9);
        }
        c83290BrBLIZ.LIZ("tikbot_reference_click", mapLJIILJJIL);
    }

    public static void LJL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("process_id", str);
        pairArr[1] = new Pair("enter_from", str2);
        pairArr[2] = new Pair("enter_method", str3);
        pairArr[3] = new Pair("message_id", str4);
        pairArr[4] = new Pair("link_name", str5);
        pairArr[5] = new Pair("link_url", str6);
        pairArr[6] = new Pair("rank", str7);
        if (str8.length() == 0) {
            str8 = "default";
        }
        pairArr[7] = new Pair("mode", str8);
        pairArr[8] = new Pair("body_type", str9);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str10.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str10);
        }
        if (str11.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str11);
        }
        c83290BrBLIZ.LIZ("tikbot_reference_item_click", mapLJIILJJIL);
    }

    public static void LJLI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("process_id", str);
        pairArr[1] = new Pair("enter_from", str2);
        pairArr[2] = new Pair("enter_method", str3);
        pairArr[3] = new Pair("message_id", str4);
        pairArr[4] = new Pair("link_name", str5);
        pairArr[5] = new Pair("link_url", str6);
        pairArr[6] = new Pair("rank", str7);
        pairArr[7] = new Pair("item_type", str8);
        if (str9.length() == 0) {
            str9 = "default";
        }
        pairArr[8] = new Pair("mode", str9);
        pairArr[9] = new Pair("body_type", str10);
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str11.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str11);
        }
        if (str12.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str12);
        }
        c83290BrBLIZ.LIZ("tikbot_reference_item_show", mapLJIILJJIL);
    }

    public static void LJLIIIL(C83190Br1 c83190Br1, String str, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, long j, int i) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Pair[] pairArr = new Pair[10];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("enter_method", str2);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("message_id", str3);
        pairArr[3] = new Pair("process_id", str4 != null ? str4 : "");
        pairArr[4] = new Pair("tako_session_id", str5);
        pairArr[5] = new Pair("tako_chat_id", str6);
        pairArr[6] = new Pair("source", str7);
        pairArr[7] = new Pair("screen_type", str8);
        pairArr[8] = new Pair("duration", String.valueOf(j));
        pairArr[9] = new Pair("is_select", String.valueOf(i));
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (num != null) {
            mapLJIILJJIL.put("response_rank", String.valueOf(num.intValue()));
        }
        c83290BrBLIZ.LIZ("tikbot_response_duration", mapLJIILJJIL);
    }

    public static void LJLIIL(C83190Br1 c83190Br1, Map map, Map map2, Map map3, 0GMU r144, Map map4, int i) throws JSONException {
        LinkedHashMap linkedHashMap;
        long jLJ;
        long jLongValue;
        Object objPutIfAbsent;
        Object objPutIfAbsent2;
        0GMU r5 = r144;
        Map map5 = map3;
        Map arrayMap = map2;
        if ((i & 2) != 0) {
            arrayMap = new ArrayMap();
        }
        if ((i & 4) != 0) {
            map5 = null;
        }
        if ((i & 8) != 0) {
            r5 = null;
        }
        if ((i & 16) != 0) {
            map4 = C754102y9.LJII();
        }
        c83190Br1.getClass();
        Object obj = map.get("process_id");
        if (obj != null) {
            ConcurrentHashMap concurrentHashMap = 1ABq.LIZLLL;
            Object atomicInteger = concurrentHashMap.get(obj);
            if (atomicInteger == null && (objPutIfAbsent2 = concurrentHashMap.putIfAbsent(obj, (atomicInteger = new AtomicInteger(0)))) != null) {
                atomicInteger = objPutIfAbsent2;
            }
            ((AtomicInteger) atomicInteger).incrementAndGet();
        }
        19ze r1 = 0JLb.LIZ;
        Object obj2 = map.get("process_id");
        if (obj2 != null) {
            0JLb.LJJIFFI.put(obj2, Boolean.TRUE);
        }
        String str = (String) map.get("tako_session_id");
        if ((str == null || str.length() <= 0) && ((str = (String) arrayMap.get("tako_session_id")) == null || str.length() <= 0)) {
            str = null;
        }
        int iLIZJ = 1ABq.LIZJ((String) map.get("process_id"));
        if (10x8.LIZ() && str != null && str.length() > 0) {
            ConcurrentHashMap concurrentHashMap2 = 1ABq.LJIIIIZZ;
            Object atomicInteger2 = concurrentHashMap2.get(str);
            if (atomicInteger2 == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(str, (atomicInteger2 = new AtomicInteger(0)))) != null) {
                atomicInteger2 = objPutIfAbsent;
            }
            Integer numValueOf = Integer.valueOf(((AtomicInteger) atomicInteger2).incrementAndGet());
            if (numValueOf != null) {
                iLIZJ = numValueOf.intValue();
            }
        }
        String str2 = (String) map.get("screen_type");
        String str3 = (String) arrayMap.get("ratio");
        String str4 = (String) arrayMap.get("is_default_query");
        if (map5 == null && ((str2 == null || str2.length() == 0) && (str3 == null || str3.length() == 0))) {
            linkedHashMap = null;
        } else {
            linkedHashMap = new LinkedHashMap();
            if (map5 != null) {
                linkedHashMap.putAll(map5);
            }
            if (str2 != null && str2.length() > 0) {
                linkedHashMap.put("screen_type", str2);
            }
            if (str3 != null && str3.length() > 0) {
                linkedHashMap.put("ratio", str3);
            }
            if (str4 != null && str4.length() > 0) {
                linkedHashMap.put("is_default_query", str4);
            }
        }
        String str5 = (String) map.get("enter_from");
        String str6 = (String) map.get("enter_method");
        String str7 = (String) map.get("process_id");
        String str8 = (String) map.get("tako_session_id");
        if (str8 == null && (str8 = (String) arrayMap.get("tako_session_id")) == null) {
            str8 = "";
        }
        String str9 = (String) map.get("tako_chat_id");
        if (str9 == null && (str9 = (String) arrayMap.get("tako_chat_id")) == null) {
            str9 = "";
        }
        String str10 = (String) map.get("search_id");
        String str11 = (String) map.get("sub_process_id");
        String str12 = (String) map.get("sub_enter_method");
        String str13 = (String) map.get("action_item_id");
        String str14 = (String) map.get("bot_id");
        String str15 = (String) arrayMap.get("message_id");
        String str16 = (String) arrayMap.get("message_content");
        String str17 = (String) arrayMap.get("is_resend");
        String str18 = (String) arrayMap.get("is_edit");
        String str19 = (String) arrayMap.get("original_message_id");
        String str20 = (String) arrayMap.get("ask_more_message_id");
        String str21 = (String) arrayMap.get("editing_query_message_id");
        String str22 = (String) arrayMap.get("is_previous_message_complete");
        if (str22 == null) {
            str22 = "-1";
        }
        String str23 = (String) arrayMap.get("interaction_type");
        String str24 = (String) arrayMap.get("voice_input_type");
        String str25 = (String) arrayMap.get("share_message_type");
        String str26 = (String) arrayMap.get("asr_request_id");
        String str27 = (String) arrayMap.get("input_duration");
        String str28 = (String) arrayMap.get("message_type");
        String str29 = (String) arrayMap.get("image_info");
        String str30 = (String) arrayMap.get("image_count");
        String str31 = (String) arrayMap.get("aigc_type");
        Integer numLJIIJJI = str31 != null ? C752902xx.LJIIJJI(str31) : null;
        String str32 = (String) arrayMap.get("active_action_bar");
        Integer numLJIIJJI2 = str32 != null ? C752902xx.LJIIJJI(str32) : null;
        if (r5 != null) {
            jLJ = 0GMU.LJIIL(r5.LL);
        } else {
            String str33 = (String) map.get("process_id");
            String str34 = (String) map.get("tako_session_id");
            if (str34 == null) {
                str34 = (String) arrayMap.get("tako_session_id");
            }
            jLJ = 1ABq.LJ(1ABq.LJIIIZ(str33, str34), true);
        }
        String str35 = (String) map.get("process_id");
        String str36 = (String) map.get("tako_session_id");
        if (str36 == null) {
            str36 = (String) arrayMap.get("tako_session_id");
        }
        String strLJIIIZ = 1ABq.LJIIIZ(str35, str36);
        if (strLJIIIZ != null) {
            synchronized (1ABq.LJIIIZ) {
                ConcurrentHashMap concurrentHashMap3 = 1ABq.LIZJ;
                Long l = (Long) concurrentHashMap3.get(strLJIIIZ);
                if (l == null) {
                    l = (Long) 1ABq.LIZ.get(strLJIIIZ);
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                jLongValue = l != null ? jCurrentTimeMillis - l.longValue() : 0L;
                concurrentHashMap3.put(strLJIIIZ, Long.valueOf(jCurrentTimeMillis));
            }
        } else {
            jLongValue = -1;
        }
        String str37 = (String) map.get("icon_state");
        String str38 = (String) map.get("mode");
        if (str38 == null || str38.length() == 0) {
            str38 = "default";
        }
        String str39 = (String) arrayMap.get("word_id");
        String str40 = (String) arrayMap.get("impr_id");
        String str41 = (String) arrayMap.get("bubble_impr_id");
        String str42 = (String) arrayMap.get("recall_info");
        String str43 = (String) arrayMap.get("search_intent");
        String str44 = (String) arrayMap.get("tako_intent");
        String str45 = (String) arrayMap.get("panel_impr_id");
        String str46 = (String) arrayMap.get("is_photo");
        String str47 = (String) arrayMap.get("universal_rank");
        String str48 = (String) arrayMap.get("is_regenerate");
        String str49 = (String) arrayMap.get("regenerate_type");
        String str50 = (String) arrayMap.get("regenerate_round");
        String str51 = (String) map.get("sub_mode");
        if (str51 == null || str51.length() == 0) {
            str51 = "default";
        }
        String str52 = (String) arrayMap.get("mode_source");
        String str53 = (String) arrayMap.get("template_id");
        String str54 = (String) arrayMap.get("tab_id");
        String str55 = (String) arrayMap.get("template_tab");
        String str56 = (String) arrayMap.get("style_name");
        String str57 = (String) arrayMap.get("is_memory");
        String str58 = (String) arrayMap.get("list_result_type");
        String str59 = (String) arrayMap.get("paste_type");
        Integer numLJIIJJI3 = str59 != null ? C752902xx.LJIIJJI(str59) : null;
        String str60 = (String) arrayMap.get("paste_content");
        String str61 = (String) arrayMap.get("generate_type");
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        String str62 = (String) arrayMap.get("skill_mode");
        if (str62 == null) {
            str62 = "default";
        }
        String str63 = (String) arrayMap.get("ratio");
        if (str63 == null) {
            str63 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        String str64 = (String) map.get("abase_id");
        if (str64 == null) {
            str64 = (String) arrayMap.get("abase_id");
        }
        LJLIL(str5, str6, str7, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str25, str10, str24, str26, str27, str28, str29, str30, numLJIIJJI, numLJIIJJI2, iLIZJ, jLJ, jLongValue, str37, str38, str39, str40, str41, str42, str43, str44, str45, str46, str47, str48, str49, str50, str51, str52, str53, str54, str55, str56, str57, str58, numLJIIJJI3, str60, linkedHashMap, str61, str62, str63, c83290BrBLIZ, str64, str8, str9, (String) arrayMap.get("session_source"), (String) arrayMap.get("word_page_source"), (String) arrayMap.get("guide_type"), (String) arrayMap.get("followup_info"), (String) arrayMap.get("skill_info"), (String) arrayMap.get("template_info"), (String) arrayMap.get("play_type"), (String) arrayMap.get("skill"), (String) arrayMap.get("theme"), (String) arrayMap.get("switch_source"), (String) arrayMap.get("clarify_info"), (String) arrayMap.get("clarify_rank"), Intrinsics.LJI(arrayMap.get("is_tune_feed_message"), "1") ? 1 : null, (String) arrayMap.get("tune_method"), map4);
    }

    public static void LJLIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, Integer num, Integer num2, int i, long j, long j2, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, String str33, String str34, String str35, String str36, String str37, String str38, String str39, String str40, String str41, String str42, String str43, String str44, String str45, String str46, Integer num3, String str47, Map map, String str48, String str49, String str50, C83290BrB c83290BrB, String str51, String str52, String str53, String str54, String str55, String str56, String str57, String str58, String str59, String str60, String str61, String str62, String str63, String str64, String str65, Integer num4, String str66, Map map2) throws JSONException {
        Long lLJIILIIL;
        ConcurrentHashMap concurrentHashMap;
        String str67 = str36;
        String str68 = str26;
        if (C92070CCt.LIZ(4) && str3 != null && str3.length() > 0 && str8 != null && str8.length() > 0) {
            if (str16 == null || str16.length() <= 0) {
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) 1ABq.LJ.get(str3);
                if (concurrentHashMap2 != null) {
                    concurrentHashMap2.remove(str8);
                }
            } else {
                ConcurrentHashMap concurrentHashMap3 = 1ABq.LJ;
                Object objPutIfAbsent = concurrentHashMap3.get(str3);
                if (objPutIfAbsent == null && (objPutIfAbsent = concurrentHashMap3.putIfAbsent(str3, (concurrentHashMap = new ConcurrentHashMap()))) == null) {
                    objPutIfAbsent = concurrentHashMap;
                }
                ((Map) objPutIfAbsent).put(str8, str16);
            }
        }
        if (10x8.LIZ() && str8 != null && str8.length() > 0 && i > 0) {
            1ABq.LJFF.put(str8, Integer.valueOf(i));
        }
        1ABq.LJIIJ(str8, str66);
        Pair[] pairArr = new Pair[16];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", str2);
        pairArr[2] = new Pair("process_id", str3);
        pairArr[3] = new Pair("message_id", str8);
        pairArr[4] = new Pair("message_content", str9);
        pairArr[5] = new Pair("is_resend", str10);
        pairArr[6] = new Pair("is_edit", str11);
        pairArr[7] = new Pair("bot_id", str7);
        pairArr[8] = new Pair("original_message_id", str12);
        pairArr[9] = new Pair("is_previous_message_complete", str15);
        pairArr[10] = new Pair("interaction_type", str16);
        pairArr[11] = new Pair("search_id", str18);
        C88510Bzb.LIZ.getClass();
        pairArr[12] = new Pair("pre_process_id", C88510Bzb.LJIIZILJ());
        pairArr[13] = new Pair("share_message_type", str17);
        if (str68.length() == 0) {
            str68 = "default";
        }
        pairArr[14] = new Pair("mode", str68);
        if (str67 == null || str67.length() == 0) {
            str67 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        pairArr[15] = new Pair("is_regenerate", str67);
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str13 != null && str13.length() > 0) {
            mapLJIILJJIL.put("ask_more_message_id", str13);
        }
        if (str14 != null && str14.length() > 0) {
            mapLJIILJJIL.put("editing_query_message_id", str14);
        }
        if (str37 != null && str37.length() > 0) {
            mapLJIILJJIL.put("regenerate_type", str37);
        }
        if (str38 != null && str38.length() > 0) {
            mapLJIILJJIL.put("regenerate_round", str38);
        }
        if (str6 != null && (lLJIILIIL = C752902xx.LJIILIIL(str6)) != null && lLJIILIIL.longValue() > 0) {
            lLJIILIIL.longValue();
            mapLJIILJJIL.put("action_item_id", str6);
        }
        if (str4 != null && 03Tx.LIZ(str4)) {
            mapLJIILJJIL.put("sub_process_id", str4);
        }
        if (str5 != null && 03Tx.LIZ(str5)) {
            mapLJIILJJIL.put("sub_enter_method", str5);
        }
        if (str19 != null && (!c0.LJJJJJ(str19))) {
            mapLJIILJJIL.put("voice_input_type", str19);
        }
        if (str20 != null && (!c0.LJJJJJ(str20))) {
            mapLJIILJJIL.put("asr_request_id", str20);
        }
        if (str21 != null && (!c0.LJJJJJ(str21))) {
            mapLJIILJJIL.put("input_duration", str21);
        }
        C0CDJ.LIZ.getClass();
        String strLIZJ = C0CDJ.LIZJ(str3);
        if (strLIZJ != null && (!c0.LJJJJJ(strLIZJ))) {
            mapLJIILJJIL.put("group_id", strLIZJ);
        }
        String strLIZLLL = C0CDJ.LIZLLL(str3);
        if (strLIZLLL != null && (!c0.LJJJJJ(strLIZLLL))) {
            mapLJIILJJIL.put("last_feed_group_id", strLIZLLL);
        }
        if (str22 != null && (!c0.LJJJJJ(str22))) {
            mapLJIILJJIL.put("message_type", str22);
        }
        if (str23 != null && (!c0.LJJJJJ(str23))) {
            mapLJIILJJIL.put("image_info", str23);
        }
        if (str24 != null && (!c0.LJJJJJ(str24))) {
            mapLJIILJJIL.put("image_count", str24);
        }
        if (str25 != null && (!c0.LJJJJJ(str25))) {
            mapLJIILJJIL.put("icon_state", str25);
        }
        if (str27 != null && (!c0.LJJJJJ(str27))) {
            mapLJIILJJIL.put("word_id", str27);
        }
        if (str28 != null && (!c0.LJJJJJ(str28))) {
            mapLJIILJJIL.put("impr_id", str28);
        }
        if (str29 != null && str29.length() > 0) {
            mapLJIILJJIL.put("bubble_impr_id", str29);
        }
        if (str30 != null) {
            mapLJIILJJIL.put("recall_info", str30);
        }
        if (str31 != null) {
            mapLJIILJJIL.put("search_intent", str31);
        }
        if (str32 != null) {
            mapLJIILJJIL.put("tako_intent", str32);
        }
        if (str33 != null && str33.length() > 0) {
            mapLJIILJJIL.put("panel_impr_id", str33);
        }
        if (str34 != null && str34.length() > 0) {
            mapLJIILJJIL.put("is_photo", str34);
        }
        if (str35 != null && str35.length() > 0) {
            mapLJIILJJIL.put("universal_rank", str35);
        }
        if (str39.length() > 0) {
            mapLJIILJJIL.put("sub_mode", str39);
        }
        if (str40 != null && str40.length() > 0) {
            mapLJIILJJIL.put("mode_source", str40);
        }
        if (str41 != null && str41.length() > 0) {
            mapLJIILJJIL.put("template_id", str41);
        }
        if (str42 != null && str42.length() > 0) {
            mapLJIILJJIL.put("tab_id", str42);
        }
        if (str43 != null && str43.length() > 0) {
            mapLJIILJJIL.put("template_tab", str43);
        }
        if (str48 != null && str48.length() > 0) {
            mapLJIILJJIL.put("generate_type", str48);
        }
        if (str44 != null && str44.length() > 0) {
            mapLJIILJJIL.put("style_name", str44);
        }
        if (str49.length() > 0) {
            mapLJIILJJIL.put("skill_mode", str49);
        }
        if (str50.length() > 0) {
            mapLJIILJJIL.put("ratio", str50);
        }
        if (str45 != null && str45.length() > 0) {
            mapLJIILJJIL.put("is_memory", str45);
        }
        if (str46 != null && str46.length() > 0) {
            mapLJIILJJIL.put("list_result_type", str46);
        }
        if (str51 != null) {
            mapLJIILJJIL.put("abase_id", str51);
        }
        if (str52.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str52);
        }
        if (str53.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str53);
        }
        if (str54 != null && str54.length() > 0) {
            mapLJIILJJIL.put("session_source", str54);
        }
        if (str55 != null && str55.length() > 0) {
            mapLJIILJJIL.put("word_page_source", str55);
        }
        if (str56 != null && str56.length() > 0) {
            mapLJIILJJIL.put("guide_type", str56);
        }
        if (str57 != null && str57.length() > 0) {
            mapLJIILJJIL.put("followup_info", str57);
        }
        if (str60 != null && str60.length() > 0) {
            mapLJIILJJIL.put("play_type", str60);
        }
        if (str61 != null && str61.length() > 0) {
            mapLJIILJJIL.put("skill", str61);
        }
        if (str62 != null && str62.length() > 0) {
            mapLJIILJJIL.put("theme", str62);
        }
        if (str63 != null && str63.length() > 0) {
            mapLJIILJJIL.put("switch_source", str63);
        }
        if (str64 != null && str64.length() > 0) {
            mapLJIILJJIL.put("clarify_info", str64);
        }
        if (str65 != null && str65.length() > 0) {
            mapLJIILJJIL.put("clarify_rank", str65);
        }
        LJLLILLLL(mapLJIILJJIL, map);
        10x7.LIZJ(mapLJIILJJIL, str8, 8);
        JSONObject jSONObject = new JSONObject(mapLJIILJJIL);
        jSONObject.put("message_rank", i);
        jSONObject.put("stay_duration", j);
        jSONObject.put("message_sent_interval", j2);
        if (C92070CCt.LIZ(16)) {
            if (num != null) {
                jSONObject.put("aigc_type", num.intValue());
            }
            if (num2 != null) {
                jSONObject.put("active_action_bar", num2.intValue());
            }
        }
        if (num3 != null) {
            jSONObject.put("paste_type", num3.intValue());
        }
        if (str47 != null && str47.length() > 0) {
            jSONObject.put("paste_content", str47);
        }
        LJJI(LIZ, jSONObject, str59, str41, str48, str58);
        for (Map.Entry entry : map2.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        if (num4 != null) {
            jSONObject.put("is_tune_feed_message", num4.intValue());
        }
        c83290BrB.LIZIZ("tikbot_send_message", jSONObject);
    }

    public static void LJLILLLLZI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7) throws JSONException {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", str);
        jSONObject.put("enter_from", str2);
        jSONObject.put("enter_method", str3);
        jSONObject.put("tako_session_id", str4);
        if (str5 != null && str5.length() > 0) {
            jSONObject.put("tako_chat_id", str5);
        }
        jSONObject.put("type", str6);
        jSONObject.put("button_type", str7);
        c83290BrBLIZ.LIZIZ("tikbot_widget_click", jSONObject);
    }

    public static void LJLJI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6) throws JSONException {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", str);
        jSONObject.put("tako_session_id", str2);
        if (str3 != null && str3.length() > 0) {
            jSONObject.put("tako_chat_id", str3);
        }
        jSONObject.put("enter_from", str4);
        jSONObject.put("enter_method", str5);
        jSONObject.put("type", str6);
        c83290BrBLIZ.LIZIZ("tikbot_widget_show", jSONObject);
    }

    public static void LJLJJI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_sidebar_button_click", C754102y9.LJIILJJIL(new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str5)));
    }

    public static void LJLJJL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        c83290BrBLIZ.LIZ("tikbot_sidebar_button_show", C754102y9.LJIILJJIL(new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("process_id", str3), new Pair("tako_session_id", str4), new Pair("tako_chat_id", str5)));
    }

    public static void LJLJJLL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Pair[] pairArr = new Pair[9];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("enter_method", str2);
        pairArr[2] = new Pair("message_id", str3);
        if (str4 == null) {
            str4 = "";
        }
        pairArr[3] = new Pair("process_id", str4);
        pairArr[4] = new Pair("tako_session_id", str5);
        pairArr[5] = new Pair("tako_chat_id", str6);
        pairArr[6] = new Pair("source", str7);
        pairArr[7] = new Pair("action_type", str8);
        pairArr[8] = new Pair("screen_type", str9);
        c83290BrBLIZ.LIZ("tikbot_switch_response_click", C754102y9.LJIILJJIL(pairArr));
    }

    public static void LJLJL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Pair[] pairArr = new Pair[8];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("enter_method", str2);
        pairArr[2] = new Pair("message_id", str3);
        if (str4 == null) {
            str4 = "";
        }
        pairArr[3] = new Pair("process_id", str4);
        pairArr[4] = new Pair("tako_session_id", str5);
        pairArr[5] = new Pair("tako_chat_id", str6);
        pairArr[6] = new Pair("source", str7);
        pairArr[7] = new Pair("screen_type", str8);
        c83290BrBLIZ.LIZ("tikbot_switch_response_show", C754102y9.LJIILJJIL(pairArr));
    }

    public static void LJLJLJ(C83190Br1 c83190Br1, int i, int i2, String str, Long l) {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("error_code", String.valueOf(i)), new Pair("player_error_code", String.valueOf(i2)));
        if (03Tx.LIZ(str)) {
            mapLJIILJJIL.put("video_url", str);
        }
        if (l != null) {
            mapLJIILJJIL.put("start_time", l.toString());
        }
        c83290BrBLIZ.LIZ("tikbot_video_play_result", mapLJIILJJIL);
    }

    public static void LJLJLLL(String str, Map map) {
        Long lLJIILIIL;
        Object obj = map.get("process_id");
        String str2 = (String) map.get("sub_process_id");
        String str3 = (String) map.get("action_item_id");
        Object obj2 = map.get("enter_from");
        Object obj3 = map.get("enter_method");
        Object obj4 = map.get("screen_type");
        String str4 = (String) map.get("tako_session_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) map.get("tako_chat_id");
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", obj2), new Pair("enter_method", obj3), new Pair("process_id", obj), new Pair("cancel_method", str), new Pair("screen_type", obj4));
        if (str3 != null && (lLJIILIIL = C752902xx.LJIILIIL(str3)) != null && lLJIILIIL.longValue() > 0) {
            lLJIILIIL.longValue();
            mapLJIILJJIL.put("action_item_id", str3);
        }
        if (str2 != null && 03Tx.LIZ(str2)) {
            mapLJIILJJIL.put("sub_process_id", str2);
        }
        if (03Tx.LIZ("button_click")) {
            mapLJIILJJIL.put("action_type", "button_click");
        }
        if (str4.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str4);
        }
        if (str5 != null && str5.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str5);
        }
        c83290BrBLIZ.LIZ("tikbot_voice_input_cancel", mapLJIILJJIL);
    }

    public static void LJLL(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, Long l, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, 10x5 r18, int i) {
        if ((i & 2048) != 0) {
            str11 = null;
        }
        C83290BrB c83290BrBLIZ = (i & 32768) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("enter_from", str);
        arrayMap.put("enter_method", str2);
        arrayMap.put("process_id", str3);
        arrayMap.put("message_id", str6);
        arrayMap.put("link_name", str7);
        arrayMap.put("link_url", str8);
        arrayMap.put("rank", str9);
        arrayMap.put("bot_id", str5);
        arrayMap.put("search_id", str10);
        if (l != null && l.longValue() > 0) {
            l.longValue();
            arrayMap.put("action_item_id", l.toString());
        }
        if (03Tx.LIZ(str4) && str4 != null) {
            arrayMap.put("sub_process_id", str4);
        }
        if (str11 != null && 03Tx.LIZ(str11)) {
            arrayMap.put("push_id", str11);
            arrayMap.put("situation", "inbox_push_ai_image");
        }
        if (03Tx.LIZ(str12) && str12 != null) {
            arrayMap.put("tako_session_id", str12);
        }
        if (str13 != null && 03Tx.LIZ(str13)) {
            arrayMap.put("tako_chat_id", str13);
        }
        10x7.LIZJ(arrayMap, str6, 48);
        c83290BrBLIZ.LIZ("tikbot_webpage_link_click", arrayMap);
    }

    public static void LJLLI(C83190Br1 c83190Br1, String str, String str2, String str3, String str4, Long l, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, int i) {
        if ((i & 1024) != 0) {
            str10 = null;
        }
        if ((i & 2048) != 0) {
            str11 = "";
        }
        C83290BrB c83290BrBLIZ = (i & 32768) != 0 ? C83240Br6.LIZ() : null;
        c83190Br1.getClass();
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("enter_from", str);
        arrayMap.put("enter_method", str2);
        arrayMap.put("process_id", str3);
        arrayMap.put("message_id", str6);
        arrayMap.put("link_name", str7);
        arrayMap.put("link_url", str8);
        arrayMap.put("rank", str9);
        arrayMap.put("is_hidden", str11);
        arrayMap.put("bot_id", str5);
        arrayMap.put("search_id", str12);
        if (l != null && l.longValue() > 0) {
            l.longValue();
            arrayMap.put("action_item_id", l.toString());
        }
        if (str10 != null && 03Tx.LIZ(str10)) {
            arrayMap.put("push_id", str10);
            arrayMap.put("situation", "inbox_push_ai_image");
        }
        if (03Tx.LIZ(str4) && str4 != null) {
            arrayMap.put("sub_process_id", str4);
        }
        if (03Tx.LIZ(str13) && str13 != null) {
            arrayMap.put("tako_session_id", str13);
        }
        if (str14 != null && 03Tx.LIZ(str14)) {
            arrayMap.put("tako_chat_id", str14);
        }
        c83290BrBLIZ.LIZ("tikbot_webpage_link_show", arrayMap);
    }

    public static final void LJLLILLLL(Map<String, String> map, Map<String, String> map2) {
        if (map2 != null) {
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (key.length() > 0 && value.length() > 0) {
                    map.put(key, value);
                }
            }
        }
    }

    public static void LJLLJ(JSONObject jSONObject, Map map) throws JSONException {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (03Tx.LIZ((String) entry.getValue())) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobMediaCardClick(Map<String, String> map, Map<String, String> map2) {
        String str = map.get("enter_from");
        if (str == null) {
            str = "";
        }
        String str2 = map.get("enter_method");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = map.get("message_id");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = map.get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("tako_session_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = map.get("tako_chat_id");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = map.get("bot_id");
        String str8 = map.get("action_item_id");
        Long lLJIILIIL = str8 != null ? C752902xx.LJIILIIL(str8) : null;
        String str9 = map.get("sub_process_id");
        String str10 = map.get("search_id");
        String str11 = map.get("card_type");
        if (str11 == null) {
            str11 = "";
        }
        String str12 = map.get("card_content_id");
        if (str12 == null) {
            str12 = "";
        }
        String str13 = map.get("card_extra_content");
        String str14 = map.get("is_nimble");
        String str15 = map.get("is_mixed_layout");
        String str16 = str15 != null ? str15 : "";
        String str17 = map.get("picture_source");
        String str18 = map.get("situation");
        String str19 = map.get("card_rank");
        String str20 = map.get("response_type");
        String str21 = map.get("response_rank");
        Integer numLJIIJJI = str21 != null ? C752902xx.LJIIJJI(str21) : null;
        String str22 = map.get("page");
        String str23 = map.get("aweme_type");
        Integer numLJIIJJI2 = str23 != null ? C752902xx.LJIIJJI(str23) : null;
        String str24 = map.get("item_unique_id");
        String str25 = map.get("mix_position");
        LJJIJL(this, str, str2, str3, str4, str5, str6, str7, lLJIILIIL, str9, str10, str11, str12, str14, str16, str13, str17, str18, str19, str20, numLJIIJJI, null, null, null, str22, numLJIIJJI2, str24, str25 != null ? C752902xx.LJIIJJI(str25) : null, map.get("tikbot_trace_id"), map2, null, null, null, null, null, null, -1058996224, 15);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobMediaCardShow(Map<String, String> map, boolean z, Map<String, String> map2) {
        String str = map.get("enter_from");
        if (str == null) {
            str = "";
        }
        String str2 = map.get("enter_method");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = map.get("message_id");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = map.get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = map.get("bot_id");
        String str6 = map.get("action_item_id");
        Long lLJIILIIL = str6 != null ? C752902xx.LJIILIIL(str6) : null;
        String str7 = map.get("sub_process_id");
        String str8 = map.get("search_id");
        String str9 = map.get("card_type");
        if (str9 == null) {
            str9 = "";
        }
        String str10 = map.get("card_content_id");
        if (str10 == null) {
            str10 = "";
        }
        String str11 = map.get("card_extra_content");
        String str12 = map.get("is_nimble");
        String str13 = map.get("is_mixed_layout");
        if (str13 == null) {
            str13 = "";
        }
        String str14 = map.get("picture_source");
        String str15 = map.get("situation");
        String str16 = map.get("card_rank");
        String str17 = map.get("response_type");
        String str18 = map.get("response_rank");
        Integer numLJIIJJI = str18 != null ? C752902xx.LJIIJJI(str18) : null;
        String str19 = map.get("page");
        String str20 = map.get("aweme_type");
        Integer numLJIIJJI2 = str20 != null ? C752902xx.LJIIJJI(str20) : null;
        String str21 = map.get("item_unique_id");
        String str22 = map.get("mix_position");
        Integer numLJIIJJI3 = str22 != null ? C752902xx.LJIIJJI(str22) : null;
        String str23 = map.get("tikbot_trace_id");
        String str24 = map.get("tako_session_id");
        LJJIJLIJ(this, str, str2, str3, str4, str24 != null ? str24 : "", map.get("tako_chat_id"), str5, lLJIILIIL, str7, str8, str9, str10, str12, str13, str11, str14, str15, str16, str17, numLJIIJJI, null, null, null, str19, numLJIIJJI2, str21, numLJIIJJI3, str23, map2, z, null, null, null, null, null, -2132738048, 15);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobTikbotDetailPageStayDuration(Map<String, String> map, long j) throws JSONException {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        JSONObject jSONObject = new JSONObject();
        LIZ.getClass();
        LJLLJ(jSONObject, map);
        jSONObject.put("duration", j);
        c83290BrBLIZ.LIZIZ("tikbot_detail_page_stay_duration", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobTikbotEntranceClick(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Map<String, ? extends Object> map, String str14, String str15, String str16, String str17, SuggestionWordInfo suggestionWordInfo, FeedEnterAwemeInfo feedEnterAwemeInfo, String str18, String str19, String str20, Integer num, String str21, String str22, String str23) throws JSONException {
        String str24;
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("entrance_type", str2);
        if (str3 == null) {
            C0CDJ.LIZ.getClass();
            str3 = C0CDJ.LIZ();
        }
        jSONObject.put("group_id", str3);
        C0CDJ.LIZ.getClass();
        jSONObject.put("last_feed_group_id", C0CDJ.LIZIZ());
        jSONObject.put("search_id", str14);
        jSONObject.put("token_type", str16);
        if (str23 != null) {
            jSONObject.put("unread_cnt", str23);
            LIZJ = str23;
        }
        if (03Tx.LIZ(str15)) {
            jSONObject.put("search_card_type", str15);
        }
        if (str18 != null && str18.length() > 0) {
            jSONObject.put("panel_impr_id", str18);
        }
        if (str19 != null && str19.length() > 0) {
            jSONObject.put("info_title", str19);
        }
        if (str20 != null && str20.length() > 0) {
            jSONObject.put("info_content", str20);
        }
        if (num != null) {
            jSONObject.put("is_photo", String.valueOf(num.intValue()));
        }
        if (str21 != null && str21.length() > 0) {
            jSONObject.put("enter_action", str21);
        }
        if (str17 != null) {
            jSONObject.put("bubble_impr_id", str17);
        }
        if (str7 != null) {
            jSONObject.put("words_content", str7);
        }
        if (str11 != null && 03Tx.LIZ(str11)) {
            jSONObject.put("extra_flag", str11);
        }
        if (str13 != null) {
            jSONObject.put("standard_ui", str13);
        }
        if (suggestionWordInfo != null) {
            jSONObject.put("word_id", suggestionWordInfo.wordId);
            jSONObject.put("impr_id", suggestionWordInfo.imprId);
            String str25 = suggestionWordInfo.recallInfo;
            if (str25 != null) {
                jSONObject.put("recall_info", str25);
            }
            String str26 = suggestionWordInfo.searchIntent;
            if (str26 != null) {
                jSONObject.put("search_intent", str26);
            }
            String str27 = suggestionWordInfo.takoIntent;
            if (str27 != null) {
                jSONObject.put("tako_intent", str27);
            }
        }
        if (feedEnterAwemeInfo != null && (str24 = feedEnterAwemeInfo.awemeType) != null) {
            jSONObject.put("aweme_type", str24);
        }
        if (str22 != null && str22.length() > 0) {
            jSONObject.put("universal_rank", str22);
        }
        if (str4 != null) {
            jSONObject.put("aweme_type", str4);
        }
        if (str5 != null) {
            jSONObject.put("word_id", str5);
        }
        if (str6 != null) {
            jSONObject.put("impr_id", str6);
        }
        if (str8 != null) {
            jSONObject.put("recall_info", str8);
        }
        if (str9 != null) {
            jSONObject.put("search_intent", str9);
        }
        if (str10 != null) {
            jSONObject.put("tako_intent", str10);
        }
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                if (entry.getKey().length() > 0 && entry.getValue() != null) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
        }
        c83290BrBLIZ.LIZIZ("tikbot_entrance_click", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobTikbotEntranceMisTouch(String str, String str2, String str3, long j, boolean z) throws JSONException {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("entrance_type", str2);
        jSONObject.put("is_mis_touch", z ? 1 : 0);
        jSONObject.put("touch_result", str3);
        jSONObject.put("press_duration", j);
        c83290BrBLIZ.LIZIZ("tikbot_entrance_touch", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobTikbotEntranceShow(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, SuggestionWordInfo suggestionWordInfo, FeedEnterAwemeInfo feedEnterAwemeInfo, String str13, String str14, String str15, Integer num, String str16, String str17, Map<String, ? extends Object> map) throws JSONException {
        String str18;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("entrance_type", str2);
        if (str3 == null) {
            C0CDJ.LIZ.getClass();
            str3 = C0CDJ.LIZ();
        }
        jSONObject.put("group_id", str3);
        C0CDJ.LIZ.getClass();
        jSONObject.put("last_feed_group_id", C0CDJ.LIZIZ());
        jSONObject.put("search_id", str4);
        jSONObject.put("token_type", str7);
        jSONObject.put("is_dynamic_icon", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (str5 != null) {
            jSONObject.put("unread_cnt", str5);
            LIZJ = str5;
        }
        if (03Tx.LIZ(str6)) {
            jSONObject.put("search_card_type", str6);
        }
        if (str13 != null && str13.length() > 0) {
            jSONObject.put("panel_impr_id", str13);
        }
        if (str14 != null && str14.length() > 0) {
            jSONObject.put("info_title", str14);
        }
        if (str15 != null && str15.length() > 0) {
            jSONObject.put("info_content", str15);
        }
        if (num != null) {
            jSONObject.put("is_photo", String.valueOf(num.intValue()));
        }
        if (str16 != null && str16.length() > 0) {
            jSONObject.put("enter_action", str16);
        }
        if (str9 != null) {
            jSONObject.put("bubble_impr_id", str9);
        }
        if (str8 != null) {
            jSONObject.put("words_content", str8);
        }
        if (str10 != null && 03Tx.LIZ(str10)) {
            jSONObject.put("extra_flag", str10);
        }
        if (str11 != null) {
            jSONObject.put("standard_ui", str11);
        }
        if (suggestionWordInfo != null) {
            jSONObject.put("word_id", suggestionWordInfo.wordId);
            jSONObject.put("impr_id", suggestionWordInfo.imprId);
            String str19 = suggestionWordInfo.recallInfo;
            if (str19 != null) {
                jSONObject.put("recall_info", str19);
            }
            String str20 = suggestionWordInfo.searchIntent;
            if (str20 != null) {
                jSONObject.put("search_intent", str20);
            }
            String str21 = suggestionWordInfo.takoIntent;
            if (str21 != null) {
                jSONObject.put("tako_intent", str21);
            }
        }
        if (feedEnterAwemeInfo != null && (str18 = feedEnterAwemeInfo.awemeType) != null) {
            jSONObject.put("aweme_type", str18);
        }
        if (str17 != null && str17.length() > 0) {
            jSONObject.put("universal_rank", str17);
        }
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                if (entry.getKey().length() > 0 && entry.getValue() != null) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
        }
        C83240Br6.LIZ().LIZIZ("tikbot_entrance_show", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobTikbotEntranceTouchDown(String str, String str2) throws JSONException {
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("entrance_type", str2);
        jSONObject.put("touch_result", "down");
        c83290BrBLIZ.LIZIZ("tikbot_entrance_touch", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobTikbotInfoSeeMoreClick(String str, String str2, String str3, String str4) {
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", str), new Pair("enter_method", str2));
        if (str3 != null && str3.length() > 0) {
            mapLJIILJJIL.put("panel_impr_id", str3);
        }
        if (str4 != null && str4.length() > 0) {
            mapLJIILJJIL.put("search_id", str4);
        }
        C83240Br6.LIZ().LIZ("tikbot_info_see_more_click", mapLJIILJJIL);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobTikbotQuickCardShow(Map<String, String> map, Map<String, String> map2) throws JSONException {
        C83290BrB c83290BrB = LIZLLL;
        JSONObject jSONObject = new JSONObject();
        LIZ.getClass();
        LJLLJ(jSONObject, map2);
        LJLLJ(jSONObject, map);
        c83290BrB.LIZIZ("tikbot_quick_card_show", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobTikbotQuickInteractionClick(Map<String, String> map, Map<String, String> map2, Long l) throws JSONException {
        C83290BrB c83290BrB = LIZLLL;
        JSONObject jSONObject = new JSONObject();
        LIZ.getClass();
        LJLLJ(jSONObject, map2);
        LJLLJ(jSONObject, map);
        if (l != null) {
            jSONObject.put("duration", l.longValue());
        }
        c83290BrB.LIZIZ("tikbot_quick_interaction_click", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void mobTikbotQuickInteractionShow(Map<String, String> map, Map<String, String> map2) throws JSONException {
        C83290BrB c83290BrB = LIZLLL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("time_stamp", System.currentTimeMillis());
        LIZ.getClass();
        LJLLJ(jSONObject, map2);
        LJLLJ(jSONObject, map);
        c83290BrB.LIZIZ("tikbot_quick_interaction_show", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void reportTikbotSubPageResponse(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, String str9, String str10, String str11, String str12, String str13, Map<String, String> map) throws JSONException {
        LJIL(this, str, str2, str3, str4, str5, str6, str7, str8, num, str9, str10, str11, str12, str13, map, 32768);
    }

    @Override // com.ss.android.ugc.aweme.tako.mob.ITakoMob
    public final void trackFeedIconFCPCacheVisibleMob(Map<String, String> map) {
        C83240Br6.LIZ().LIZ("tikbot_feed_item_error", map);
    }
}
