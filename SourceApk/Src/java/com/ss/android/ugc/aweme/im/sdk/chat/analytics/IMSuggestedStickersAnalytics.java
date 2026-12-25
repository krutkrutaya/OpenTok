package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.03SI;
import X.06iH;
import X.09tD;
import X.AbstractC210820vYs;
import X.C210800vYq;
import X.EnumC210490vXl;
import android.util.ArrayMap;
import com.ss.android.ugc.aweme.im.service.analytics.IIMSuggestedStickersAnalytics;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMSuggestedStickersAnalytics implements IIMSuggestedStickersAnalytics {
    public static final IMSuggestedStickersAnalytics LIZIZ = new IMSuggestedStickersAnalytics();
    public static final 06iH<String> LIZJ = new 06iH<>();
    public static Map<String, String> LIZLLL;

    public static ArrayMap LIZLLL(Pair... pairArr) {
        ArrayMap arrayMap = new ArrayMap();
        for (Pair pair : pairArr) {
            arrayMap.put(pair.getFirst(), pair.getSecond());
        }
        return arrayMap;
    }

    public final void LIZ(String str) {
        LIZJ.add(str);
    }

    public final void LIZIZ(String str, String str2, EnumC210490vXl enumC210490vXl, String str3, int i, Set<String> set, boolean z, String str4) {
        LIZJ.clear();
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", "chat");
        pairArr[1] = new Pair("conversation_id", String.valueOf(str));
        pairArr[2] = new Pair("to_user_id", String.valueOf(str2));
        pairArr[3] = new Pair("chat_type", enumC210490vXl.getValue());
        pairArr[4] = new Pair("suggested_chat_type", str3);
        pairArr[5] = new Pair("num_stickers", String.valueOf(i));
        pairArr[6] = new Pair("panel_type", 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        pairArr[7] = new Pair("is_sa_duo", z ? "1" : "0");
        ArrayMap arrayMapLIZLLL = LIZLLL(pairArr);
        if (str4 != null) {
            arrayMapLIZLLL.put("should_disable", str4);
        }
        LIZLLL = arrayMapLIZLLL;
    }

    public final void LIZJ(09tD r15) {
        Map<String, String> map = LIZLLL;
        if (map != null) {
            06iH<String> r6 = LIZJ;
            ArrayMap arrayMapLIZLLL = LIZLLL(new Pair("sticker_id_list", 03SI.LJJLIIIJLJLI(r6, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
            arrayMapLIZLLL.putAll(map);
            r15.sendEvent("show_suggested_stickers_panel", arrayMapLIZLLL);
            LIZLLL = null;
            r6.clear();
        }
    }

    public final void LJ(String str, String str2, EnumC210490vXl enumC210490vXl, String str3, int i, AbstractC210820vYs abstractC210820vYs, Set<String> set, boolean z, 09tD r30) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("enter_from", "chat");
        pairArr[1] = new Pair("conversation_id", String.valueOf(str));
        pairArr[2] = new Pair("to_user_id", String.valueOf(str2));
        pairArr[3] = new Pair("chat_type", enumC210490vXl.getValue());
        pairArr[4] = new Pair("suggested_chat_type", str3);
        pairArr[5] = new Pair("action", abstractC210820vYs.LIZ);
        pairArr[6] = new Pair("num_stickers", String.valueOf(i));
        pairArr[7] = new Pair("panel_type", 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        pairArr[8] = new Pair("is_sa_duo", z ? "1" : "0");
        ArrayMap arrayMapLIZLLL = LIZLLL(pairArr);
        if (abstractC210820vYs instanceof C210800vYq) {
            C210800vYq c210800vYq = (C210800vYq) abstractC210820vYs;
            String str4 = c210800vYq.LIZJ;
            if (str4 != null) {
                LIZJ.add(str4);
            }
            arrayMapLIZLLL.put("message_type", c210800vYq.LIZIZ.getValue());
            arrayMapLIZLLL.put("sticker_id", c210800vYq.LIZJ);
        }
        arrayMapLIZLLL.put("sticker_id_list", 03SI.LJJLIIIJLJLI(LIZJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        r30.sendEvent("click_suggested_stickers_panel", arrayMapLIZLLL);
    }
}
