package com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.analytics;

import X.02xx;
import X.02y9;
import X.03SI;
import X.06iH;
import X.09UP;
import X.09tD;
import X.0Hrn;
import X.0MsU;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IReplyToStickerAnalytics;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReplyToStickerAnalytics implements IReplyToStickerAnalytics {
    public static final ReplyToStickerAnalytics LIZIZ = new ReplyToStickerAnalytics();
    public static final 06iH<String> LIZJ = new 06iH<>();
    public static Map<String, String> LIZLLL;

    public static String LIZLLL(C32220Eoa c32220Eoa) {
        String strLIZ;
        BaseRequestComponent baseRequestComponentMc;
        QueryDataComponent queryDataComponent;
        Map map;
        String str;
        if (c32220Eoa.getMsgType() == 5) {
            if (c32220Eoa.getMsgType() != 5) {
                return "";
            }
            String str2 = c32220Eoa.getExt().get("a:src");
            return str2 == null ? "giphy" : str2;
        }
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        Integer numLJIIJJI = null;
        if (baseTemplateLIZ != null && (baseRequestComponentMc = baseTemplateLIZ.Mc()) != null && (queryDataComponent = baseRequestComponentMc.queryData) != null && (map = queryDataComponent.extras) != null && (str = (String) map.get("a:sticker_type")) != null) {
            numLJIIJJI = 02xx.LJIIJJI(str);
        }
        IIMEmojiAnalytics.LIZ.getClass();
        IIMEmojiAnalytics iIMEmojiAnalyticsLIZ = 0MsU.LIZ();
        return (iIMEmojiAnalyticsLIZ == null || (strLIZ = iIMEmojiAnalyticsLIZ.LIZ(numLJIIJJI)) == null || strLIZ.length() <= 0) ? "sticker" : strLIZ;
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i) {
        Map<String, String> map;
        Map<String, String> map2;
        Map<String, String> map3;
        ReplyToStickerAnalytics replyToStickerAnalytics = LIZIZ;
        if ((i & 32) != 0) {
            str6 = null;
        }
        if ((i & 64) != 0) {
            str7 = null;
        }
        if ((i & 128) != 0) {
            str8 = null;
        }
        if (str3 != null) {
            09UP.LJI.getClass();
            replyToStickerAnalytics.LIZ(09UP.LJ());
            Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", str), new Pair("conversation_id", str2), new Pair("chat_type", str4), new Pair("panel_type", str3)});
            LIZLLL = mapLJIILJJIL;
            if (str5 != null) {
                mapLJIILJJIL.put("received_message_type", str5);
            }
            if (str8 != null && (map3 = LIZLLL) != null) {
                map3.put("received_sticker_type", str8);
            }
            if (str6 != null && (map2 = LIZLLL) != null) {
                map2.put("group_id", str6);
            }
            if (str7 == null || (map = LIZLLL) == null) {
                return;
            }
            map.put("should_disable", str7);
        }
    }

    public final void LIZ(09tD r12) {
        Map<String, String> map;
        06iH<String> r3 = LIZJ;
        if ((!r3.isEmpty()) && (map = LIZLLL) != null) {
            map.put("sticker_id_list", 03SI.LJJLIIIJLJLI(r3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            r12.sendEvent("show_sticker_reply_suggestions_panel", map);
        }
        r3.clear();
        LIZLLL = null;
    }

    public final void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, 09tD r24, String str9) {
        if (str3 == null) {
            return;
        }
        06iH<String> r6 = LIZJ;
        r6.add(str5);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", str), new Pair("conversation_id", str2), new Pair("chat_type", str4), new Pair("panel_type", str3), new Pair("sticker_id_list", 03SI.LJJLIIIJLJLI(r6, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)), new Pair("sticker_id", str5), new Pair("message_type", str6), new Pair("received_message_type", str7), new Pair("group_id", str8)});
        if (num != null) {
            mapLJIILJJIL.put("click_index", String.valueOf(num.intValue()));
        }
        if (str9 != null) {
            mapLJIILJJIL.put("received_sticker_type", str9);
        }
        r24.sendEvent("click_sticker_reply_suggestions_panel", mapLJIILJJIL);
    }

    public final void LIZJ(String str) {
        LIZJ.add(str);
    }
}
