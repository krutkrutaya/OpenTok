package com.ss.android.ugc.aweme.im.utils;

import X.09tD;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMHistorySearchAnalyticsImpl implements IIMChatHistorySearchAnalytics {
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics
    public final void LIZ(String str, Map<String, String> map, 09tD r3) {
        r3.sendEvent(str, map);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics
    public final Map LIZIZ(boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("chat_type", str5);
        linkedHashMap.put("conversation_id", str6);
        if (str7 != null) {
            linkedHashMap.put("to_user_id", str7);
        }
        linkedHashMap.put("search_keyword", str2);
        linkedHashMap.put("search_id", str3);
        linkedHashMap.put("result", str4);
        linkedHashMap.put("has_streak_pet_bot_message", z ? "1" : "0");
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics
    public final Map LIZJ(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("chat_type", str2);
        linkedHashMap.put("conversation_id", str3);
        if (str4 != null) {
            linkedHashMap.put("to_user_id", str4);
        }
        linkedHashMap.put("position", "default");
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics
    public final Map<String, String> LIZLLL(String str, String str2, String str3, String str4, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("chat_type", str2);
        linkedHashMap.put("conversation_id", str3);
        linkedHashMap.put("to_user_id", str4);
        linkedHashMap.put("has_streak_pet_bot", z ? "1" : "0");
        return linkedHashMap;
    }
}
