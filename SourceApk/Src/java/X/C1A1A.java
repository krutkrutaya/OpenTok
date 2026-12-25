package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1A1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A1A {
    public static final C1A1A LIZ = new C1A1A();

    public static String LIZ(TakoMixFeed takoMixFeed, String str) {
        Map map;
        Collection collectionValues;
        if (takoMixFeed == null || (map = takoMixFeed.placeholderSources) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return str;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            Integer num = ((TakoPlaceholderSource) it.next()).sourceType;
            if (num != null && num.intValue() == 31) {
                return "follow_up_component";
            }
        }
        return str;
    }

    public static void LIZIZ(C239491A9n c239491A9n, Message message, Map map, String str, String str2) {
        String str3;
        if (map == null) {
            return;
        }
        List<C292391aTU> list = c239491A9n.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            EnumC292421aTX enumC292421aTX = ((C292391aTU) it.next()).LIZJ;
            if (enumC292421aTX != null) {
                arrayList.add(enumC292421aTX);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        String str4 = (listLJJJJLI.size() == 1 && ListProtector.get(listLJJJJLI, 0) == EnumC292421aTX.SINGLE) ? "follow_up_component_single" : (listLJJJJLI.size() == 1 && ListProtector.get(listLJJJJLI, 0) == EnumC292421aTX.MULTIPLE) ? "follow_up_component_multi" : "follow_up_component_mixed";
        String str5 = (String) map.get("screen_type");
        if (str != null) {
            0Br1 r26 = 0Br1.LIZ;
            String str6 = (String) map.get("enter_from");
            if (str6 == null) {
                str6 = "";
            }
            String str7 = (String) map.get("enter_method");
            if (str7 == null) {
                str7 = "";
            }
            String str8 = message.uuid;
            String str9 = (String) map.get("process_id");
            if (str9 == null) {
                str9 = "";
            }
            String str10 = (String) map.get("tako_session_id");
            str3 = str10 != null ? str10 : "";
            String str11 = (String) map.get("tako_chat_id");
            String strValueOf = String.valueOf(message.botId);
            Long lValueOf = Long.valueOf(message.actionId);
            String str12 = message.subSessionId;
            String str13 = (String) map.get("search_id");
            String str14 = c239491A9n.LIZ;
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            0Br1.LJJIJL(r26, str6, str7, str8, str9, str3, str11, strValueOf, lValueOf, str12, str13, str4, str14, (String) null, 10cu.LIZIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null), (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (Map) null, (Integer) null, (String) null, (Integer) null, str5, str, str2, -16384, 1);
            return;
        }
        0Br1 r12 = 0Br1.LIZ;
        String str15 = (String) map.get("enter_from");
        if (str15 == null) {
            str15 = "";
        }
        String str16 = (String) map.get("enter_method");
        if (str16 == null) {
            str16 = "";
        }
        String str17 = message.uuid;
        String str18 = (String) map.get("process_id");
        if (str18 == null) {
            str18 = "";
        }
        String str19 = (String) map.get("tako_session_id");
        str3 = str19 != null ? str19 : "";
        String str20 = (String) map.get("tako_chat_id");
        String strValueOf2 = String.valueOf(message.botId);
        Long lValueOf2 = Long.valueOf(message.actionId);
        String str21 = message.subSessionId;
        String str22 = (String) map.get("search_id");
        String str23 = c239491A9n.LIZ;
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        String strLIZIZ = 10cu.LIZIZ(takoMixFeedLJIIIZ2 != null ? Integer.valueOf(takoMixFeedLJIIIZ2.cardType) : null);
        String str24 = message.isMultiAnswer ? "multi_answer" : "default";
        Integer numValueOf = Integer.valueOf(message.selectedAnswerIndex);
        numValueOf.intValue();
        0Br1.LJJIJLIJ(r12, str15, str16, str17, str18, str3, str20, strValueOf2, lValueOf2, str21, str22, str4, str23, (String) null, strLIZIZ, (String) null, (String) null, (String) null, (String) null, str24, message.isMultiAnswer ? Integer.valueOf(numValueOf.intValue() + 1) : null, (Integer) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (Map) null, false, (Integer) null, (String) null, (Integer) null, str5, (String) null, -1589248, 11);
    }
}
