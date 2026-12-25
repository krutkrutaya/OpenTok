package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SkillAgentInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.19x6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19x6 {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"inner_search_id", "fullscreen_enter_doc_id", "fullscreen_actual_enter_doc_id"});
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"activity_skill_name", "activity_skill_type"});

    public static void LIZ(Message message, Function1 function1) {
        String strLJFF;
        if (message.ext.imageTemplateInfo.length() > 0) {
            return;
        }
        String str = message.replyUuid;
        if (str.length() == 0) {
            return;
        }
        Message message2 = (Message) function1.invoke(str);
        if (message.ext.imageTemplateInfo.length() > 0 || message2 == null || (strLJFF = C19xC.LJFF(message2)) == null || strLJFF.length() <= 0) {
            return;
        }
        message.ext.imageTemplateInfo = strLJFF;
    }

    public static void LIZIZ(Map map, Map map2) {
        Map mapLJIIJ = LJIIJ(map2);
        if (mapLJIIJ != null) {
            for (Map.Entry entry : mapLJIIJ.entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
    }

    public static void LIZJ(List list, Map map, Map map2) {
        for (Object obj : list) {
            String str = (String) map2.get(obj);
            if (str != null && str.length() > 0) {
                map.put(obj, str);
            }
        }
    }

    public static void LIZLLL(JSONObject jSONObject, Map map) throws JSONException {
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (str.length() != 0 && !jSONObject.has(str)) {
                try {
                    jSONObject.put(str, value);
                } catch (Exception unused) {
                }
            }
        }
    }

    public static void LJ(TakoPassExt takoPassExt, Map map) {
        String str;
        SkillAgentInfo skillAgentInfo = takoPassExt != null ? takoPassExt.skillAgentInfo : null;
        map.put("is_skill_agent", String.valueOf(skillAgentInfo != null ? skillAgentInfo.isSkillAgent : 0));
        if (skillAgentInfo != null && (str = skillAgentInfo.skillsAgentDetail) != null && str.length() > 0) {
            map.put("skill_agent_info", str);
        }
        if (takoPassExt != null) {
            String str2 = takoPassExt.taskId;
            if (str2 != null && str2.length() > 0) {
                map.put("task_id", str2);
            }
            String str3 = takoPassExt.subAgentInfo;
            if (str3 == null || str3.length() <= 0) {
                return;
            }
            map.put("sub_agent_info", str3);
        }
    }

    public static void LJFF(TakoPassExt takoPassExt, Map map) {
        Integer num;
        if (C243431AOr.LIZ() && takoPassExt != null && (num = takoPassExt.taskProgressRoundCnt) != null && num.intValue() >= 0) {
            map.put("thinking_round_cnt", String.valueOf(num.intValue()));
        }
    }

    public static String LJI(String str, Message message) {
        String strLIZIZ = C19xC.LIZIZ(message);
        if (strLIZIZ != null && strLIZIZ.length() > 0) {
            return strLIZIZ;
        }
        if (Intrinsics.LJI(str, "image_to_video")) {
            return "video_generation";
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LJII(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r6) {
        /*
            r4 = 7
            r5 = 1
            if (r6 == 0) goto L3e
            java.lang.reflect.Type r0 = X.10mw.LIZ
            int r1 = r6.cardType
            r0 = 51
            if (r1 != r0) goto L3e
            java.util.Map r0 = r6.placeholderSources
            if (r0 == 0) goto L3e
            java.util.Collection r1 = r0.values()
            if (r1 == 0) goto L3e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L3e
            java.util.Iterator r1 = r1.iterator()
        L23:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource) r0
            java.lang.Integer r0 = r0.sourceType
            if (r0 == 0) goto L23
            int r0 = r0.intValue()
            if (r0 != r4) goto L23
            r0 = 1
        L3a:
            r3 = 0
            if (r0 != 0) goto L40
            return r3
        L3e:
            r0 = 0
            goto L3a
        L40:
            java.util.Map r0 = r6.placeholderSources
            java.util.Collection r0 = r0.values()
            java.util.Iterator r2 = r0.iterator()
        L4a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8a
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource) r0
            java.lang.Integer r0 = r0.sourceType
            if (r0 == 0) goto L4a
            int r0 = r0.intValue()
            if (r0 != r4) goto L4a
        L61:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource) r1
            if (r1 == 0) goto L91
            java.util.List r0 = r1.picList
            if (r0 == 0) goto L91
            java.util.Iterator r1 = r0.iterator()
        L6d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem) r0
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r0 = X.10mw.LIZLLL(r0)
            if (r0 == 0) goto L6d
            int r1 = r0.stdSize
            r0 = 6
            if (r1 != r0) goto L8c
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L8a:
            r1 = r3
            goto L61
        L8c:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            return r0
        L91:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19x6.LJII(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed):java.lang.Integer");
    }

    public static String LJIIIIZZ(String str, Message message) {
        String str2 = message.ext.modeSource;
        if (str2.length() > 0 || 0 != 0) {
            return str2;
        }
        if (Intrinsics.LJI(str, "image_to_video")) {
            return "image_to_video_button";
        }
        if (message.ext.imageTemplateId.length() > 0 || C19xC.LJFF(message).length() > 0) {
            return "AI_create";
        }
        return null;
    }

    public static String LJIIIZ(Integer num, String str, String str2) {
        if (str.length() == 0 || str2 == null || str2.length() == 0 || num == null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(num);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Map LJIIJ(Map map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (08T2.LIZ()) {
            LIZJ(LIZ, linkedHashMap, map);
        }
        LIZJ(LIZIZ, linkedHashMap, map);
        if (!linkedHashMap.isEmpty()) {
            return linkedHashMap;
        }
        return null;
    }
}
