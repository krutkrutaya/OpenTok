package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.19xB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(IMessageAbility iMessageAbility, ITakoContextAbility iTakoContextAbility, ITakoScreenTypeAbility iTakoScreenTypeAbility, Message message, int i, a aVar) throws 09uT {
        Map mapLJII;
        String strH92;
        Map<String, String> commonParams;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String strH922;
        if (message.isMultiAnswer && iTakoContextAbility != null && (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
            0Br1 r0 = 0Br1.LIZ;
            String str = c239351A8z.LL;
            String str2 = c239351A8z.LLJJIJI;
            String str3 = c239351A8z.LLJJJ;
            String str4 = c239351A8z.LLJJJIL;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = c239351A8z.LLJJJJ;
            String str6 = message.replyUuid;
            String str7 = message.uuid;
            int i2 = i + 1;
            if (iTakoScreenTypeAbility == null || (strH922 = iTakoScreenTypeAbility.h92()) == null) {
                strH922 = "full_screen";
            }
            0BrB r3 = 0Br6.LIZ();
            r0.getClass();
            Pair[] pairArr = new Pair[9];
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
            pairArr[2] = new Pair("process_id", str3);
            pairArr[3] = new Pair("tako_session_id", str4);
            if (str5 == null) {
                str5 = "";
            }
            pairArr[4] = new Pair("tako_chat_id", str5);
            if (str6 == null) {
                str6 = "";
            }
            pairArr[5] = new Pair("query_message_id", str6);
            pairArr[6] = new Pair("message_id", str7 != null ? str7 : "");
            pairArr[7] = new Pair("response_rank", String.valueOf(i2));
            pairArr[8] = new Pair("screen_type", strH922);
            r3.LIZ("tikbot_multi_answer_message_result", 02y9.LJIILJJIL(pairArr));
        }
        message.selectedAnswerIndex = i;
        Message messageLJ = message.LJ();
        LinkedHashMap linkedHashMap = (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) ? null : new LinkedHashMap(commonParams);
        if (iTakoScreenTypeAbility != null && (strH92 = iTakoScreenTypeAbility.h92()) != null && strH92.length() > 0 && linkedHashMap != null) {
            linkedHashMap.put("screen_type", strH92);
        }
        C1A1A.LIZ.getClass();
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (mapLJII = takoMixFeedLJIIIZ.placeholderSources) == null) {
            mapLJII = 02y9.LJII();
        }
        for (Map.Entry entry : mapLJII.entrySet()) {
            String str8 = (String) entry.getKey();
            TakoPlaceholderSource takoPlaceholderSource = (TakoPlaceholderSource) entry.getValue();
            C239491A9n c239491A9nLIZ = C292401aTV.LIZ(takoPlaceholderSource, str8);
            Integer num = takoPlaceholderSource.sourceType;
            if (num != null) {
                num.intValue();
            }
            if (c239491A9nLIZ != null) {
                C1A1A.LIZ.getClass();
                if (c239491A9nLIZ.LJI) {
                    C1A1A.LIZIZ(c239491A9nLIZ, message, linkedHashMap, null, null);
                }
            }
        }
        if (aVar != a.SELECT_RESPONSE && messageLJ.LIZ(i) == 2 && C2354319tx.LIZJ(i, messageLJ.uuid)) {
            C2354319tx.LJIIJ(i, messageLJ.uuid, true);
            if (iMessageAbility == null) {
                return;
            } else {
                iMessageAbility.p82(i, messageLJ.uuid);
            }
        } else if (iMessageAbility == null) {
            return;
        }
        C2359119vt.LJ(iMessageAbility, C19xC.LJIIJ(messageLJ, Collections.singletonList(4)), Collections.singletonList(C19xC.LJIIJ(messageLJ, Collections.singletonList(4))), false, aVar, null, 20);
    }
}
