package com.ss.android.ugc.aweme.analytics;

import X.09tD;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMNewChatDetailAnalyticsImpl implements IIMNewChatDetailAnalytics {
    @Override // com.ss.android.ugc.aweme.analytics.IIMNewChatDetailAnalytics
    public final void LIZ(String str, Map<String, String> map, 09tD r3) {
        r3.sendEvent(str, map);
    }

    @Override // com.ss.android.ugc.aweme.analytics.IIMNewChatDetailAnalytics
    public final Map LIZIZ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "chat_settings");
        linkedHashMap.put("chat_type", str);
        linkedHashMap.put("conversation_id", str2);
        if (str3 != null) {
            linkedHashMap.put("to_user_id", str3);
        }
        return linkedHashMap;
    }
}
