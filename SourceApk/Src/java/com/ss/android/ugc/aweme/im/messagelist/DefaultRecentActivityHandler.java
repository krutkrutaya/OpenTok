package com.ss.android.ugc.aweme.im.messagelist;

import X.02xx;
import X.02y4;
import X.09ub;
import X.09xw;
import X.0A3Q;
import X.1IVs;
import X.C0vW4;
import X.C32220Eoa;
import X.EnumC229020w6s;
import X.EnumC57070FnZ;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListRecentActivityAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultRecentActivityHandler implements MessageListRecentActivityAbility {
    public final SessionInfo LL;

    public DefaultRecentActivityHandler(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public final void W82(Context context, String str, EnumC57070FnZ enumC57070FnZ, Aweme aweme, String str2, String str3) {
        09ub proxy;
        Aweme awemeLIZ = aweme;
        C32220Eoa c32220Eoa = new C32220Eoa();
        c32220Eoa.setConversationId(this.LL.getConversationId());
        Long lLJIILIIL = 02xx.LJIILIIL(str2);
        c32220Eoa.setSender(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
        if (awemeLIZ == null) {
            awemeLIZ = C0vW4.LIZ(str);
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("route=recentActivity routedAid=");
            sbLIZ.append(str);
            sbLIZ.append(" convId=");
            sbLIZ.append(this.LL.getConversationId());
            sbLIZ.append(" providerInstalled=");
            sbLIZ.append(awemeLIZ != null);
            sbLIZ.append(" activityType=");
            sbLIZ.append(enumC57070FnZ);
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", 02y4.LIZIZ(sbLIZ));
        }
        if (awemeLIZ != null) {
            IAwemeImManager.LIZ.getClass();
            IAwemeImManager iAwemeImManagerLIZ = 09xw.LIZ();
            if (iAwemeImManagerLIZ != null && (proxy = iAwemeImManagerLIZ.getProxy()) != null) {
                proxy.LIZLLL(this.LL.getConversationId(), c32220Eoa, awemeLIZ, Boolean.FALSE, false, Collections.singletonList(c32220Eoa), false);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("aweme://aweme/detail/");
        sbLIZ2.append(str);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ2));
        if (1IVs.LIZIZ(EnumC229020w6s.SMART_ROUTER)) {
            if (1IVs.LIZLLL()) {
                smartRouteBuildRoute.withParam("use_saf", 1);
                smartRouteBuildRoute.withParam("im_chat_to_detail_saf", true);
            } else if (1IVs.LJ()) {
                smartRouteBuildRoute.withParam("use_saf", 2);
                smartRouteBuildRoute.withParam("im_chat_to_detail_saf", true);
            }
        }
        smartRouteBuildRoute.withParam("refer", "chat");
        smartRouteBuildRoute.withParam("video_from", "from_chat");
        smartRouteBuildRoute.withParam("enter_method", enumC57070FnZ == EnumC57070FnZ.RECENT_ACTIVITY_POST ? "activity_post_card" : "activity_repost_card");
        smartRouteBuildRoute.withParam("to_uid", str2);
        smartRouteBuildRoute.withParam("key_from_chat_room_playing", true);
        smartRouteBuildRoute.withParam("key_from_chat_room_real_aid", str);
        smartRouteBuildRoute.withParam("conversation_id", this.LL.getConversationId());
        smartRouteBuildRoute.withParam("chatroom_session_uuid", this.LL.getUuid());
        smartRouteBuildRoute.open();
    }
}
