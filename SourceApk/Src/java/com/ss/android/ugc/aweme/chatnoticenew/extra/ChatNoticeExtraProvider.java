package com.ss.android.ugc.aweme.chatnoticenew.extra;

import X.02y4;
import X.02y8;
import X.030D;
import X.030F;
import X.09RX;
import X.0Cd5;
import X.0FUp;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.IChatNoticeExtraProvider;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatNoticeExtraProvider implements IChatNoticeExtraProvider {
    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.IChatNoticeExtraProvider
    public final String LIZ() {
        String strLJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IMSmartReplyServiceAPI.LJJLI.getClass();
        Map mapLJJJJJ = 0FUp.LIZ().LJJJJJ();
        if (!mapLJJJJJ.isEmpty()) {
            linkedHashMap.put("smart_reply_creator", mapLJJJJJ);
        }
        String strLIZIZ = 09RX.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("turn_on_go_live_notification_guide_card_repo_");
        sbLIZ.append(09RX.LIZIZ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("has_consumed_turn_on_go_live_notification_guide_card_");
        sbLIZ2.append(strLIZIZ);
        linkedHashMap.put("chatroom_guide_seller_live_reminder_banner", 02y8.LJ(new Pair("go_live_notification_banner_has_consumed", repo.getBoolean(02y4.LIZIZ(sbLIZ2), false) ? "1" : "0")));
        if (!(!linkedHashMap.isEmpty())) {
            return "";
        }
        try {
            strLJ = 0Cd5.LJ(linkedHashMap, false);
            030D.constructor-impl(strLJ);
        } catch (Throwable th) {
            strLJ = new 030F(th);
            030D.constructor-impl(strLJ);
        }
        return 030D.isFailure-impl(strLJ) ? "" : strLJ;
    }
}
