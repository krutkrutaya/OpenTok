package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot;

import X.0vPx;
import X.1F2L;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.service.legacy.IMBaseLegacyBridge;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMBaseLegacyBridgeService implements IMBaseLegacyBridge {
    public final 0vPx LIZ(SessionInfo sessionInfo) {
        if (!(sessionInfo instanceof SessionInfo) || sessionInfo == null || !sessionInfo.isGroupChat() || ((Number) 1F2L.LIZ.getValue()).intValue() == 0) {
            return null;
        }
        return new 0vPx(sessionInfo);
    }
}
