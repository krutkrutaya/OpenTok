package com.ss.android.ugc.aweme.im.analytics;

import X.01f2;
import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.040F;
import X.09tD;
import X.0Eoa;
import X.0FUp;
import X.0Jgk;
import X.0Mhq;
import X.0uxO;
import X.0v7d;
import X.0vAZ;
import X.0vC6;
import X.C066Z;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageReactionAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMMessageReactionAnalytics implements IIMMessageReactionAnalytics {
    public final 02zH LIZIZ = 02zF.LIZJ(new 0v7d());

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageReactionAnalytics
    public final void LIZ(0Eoa r4, 0uxO r5, 0Jgk r6, 09tD r7) {
        String strLJ;
        String strLJ2;
        01f2 r2 = new 01f2();
        r2.put("button_name", r5.getMobStr());
        r2.put("enter_method", "bubble_reaction");
        r2.put("enter_from", "chat");
        IMessageAnalyticsUtils iMessageAnalyticsUtils = (IMessageAnalyticsUtils) this.LIZIZ.getValue();
        if (iMessageAnalyticsUtils != null && (strLJ2 = iMessageAnalyticsUtils.LJ(r4)) != null) {
            r2.put("message_type", strLJ2);
        }
        IIMMessageAnalytics.LIZ.getClass();
        IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
        if (iIMMessageAnalyticsLIZ == null || (strLJ = iIMMessageAnalyticsLIZ.LJ(r4)) == null) {
            strLJ = "";
        }
        r2.put("chat_type", strLJ);
        r2.put("is_ai_react", (r6 == null || !r6.isBot()) ? "0" : "1");
        IMSmartReplyServiceAPI.LJJLI.getClass();
        r2.putAll(0FUp.LIZ().LJJIIZ(r4));
        r7.sendEvent("ttsocial_reaction_panel_click", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageReactionAnalytics
    public final void LIZIZ(09tD r4, Integer num, String str) {
        String string;
        01f2 r2 = new 01f2();
        if (num == null || (string = num.toString()) == null) {
            string = "-1";
        }
        r2.put("index", string);
        if (str == null) {
            str = "";
        }
        r2.put("emoji_name", str);
        r2.put("like_method", "chat_panel_emoji");
        r4.sendEvent("chat_emoji_feedback_send", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageReactionAnalytics
    public final void LIZJ(0Eoa r4, List<String> list, 09tD r6) {
        String strLJ;
        String strLJ2;
        01f2 r2 = new 01f2();
        IIMMessageAnalytics.LIZ.getClass();
        IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
        if (iIMMessageAnalyticsLIZ == null || (strLJ = iIMMessageAnalyticsLIZ.LJ(r4)) == null) {
            strLJ = "";
        }
        r2.put("chat_type", strLJ);
        IMessageAnalyticsUtils iMessageAnalyticsUtils = (IMessageAnalyticsUtils) this.LIZIZ.getValue();
        if (iMessageAnalyticsUtils != null && (strLJ2 = iMessageAnalyticsUtils.LJ(r4)) != null) {
            r2.put("message_type", strLJ2);
        }
        r2.put("enter_method", "bubble_reaction");
        r2.put("enter_from", "chat");
        if (!list.isEmpty()) {
            r2.put("emoji_array", 0vAZ.LIZ(list));
            String strLIZIZ = 0vAZ.LIZIZ(list);
            if (strLIZIZ != null) {
                r2.put("emoji_type", strLIZIZ);
            }
        }
        r6.sendEvent("reaction_panel_show", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageReactionAnalytics
    public final void LIZLLL(0Eoa r5, Map<String, String> map, 09tD r7) {
        040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0vC6(r5, map, r7, (03z4) null), 3);
    }
}
