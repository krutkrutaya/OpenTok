package com.ss.android.ugc.aweme.im.sdk.chat.inline;

import X.03Tx;
import X.0Eoa;
import X.0nZg;
import X.0v82;
import X.0vPc;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommonRouterInlineAction implements ISystemNoticeActionClickProtocol {
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol
    public final void TB0(View view, 0Eoa r13, SystemContent.Key key, IMUser iMUser, SessionInfo sessionInfo) {
        String str;
        if (03Tx.LIZ(key.getLink())) {
            Map extra = key.getExtra();
            if (extra == null || (str = (String) extra.get(Scene.SCENE_SERVICE)) == null) {
                str = "";
            }
            SmartRouter.buildRoute(view.getContext(), key.getLink()).open();
            0v82.LIZJ(sessionInfo, r13, (String) null, (Map) null, 60);
            0vPc.LIZ(sessionInfo != null ? sessionInfo.getChatType() : -1, 952, (SessionInfo) null, (Integer) null, str, "chat", (String) null, 0nZg.LIZ(str) ? "click_playable" : "click", (Map) null, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol
    public final boolean UU2(0Eoa r3, SystemContent.Key key) {
        return key.getAction() == 37;
    }
}
