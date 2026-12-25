package com.ss.android.ugc.aweme.im.sdk.chat.feature.push;

import X.02y4;
import X.09UP;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.services.IDMPushInlineMsgManager;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DMPushInlineMsgManager implements IDMPushInlineMsgManager {
    public static final DMPushInlineMsgManager LIZ = new DMPushInlineMsgManager();

    public static Keva LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dm_push_auto_dismiss_repo ");
        09UP.LJI.getClass();
        sbLIZ.append(09UP.LIZ().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static Keva LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dm_push_inline_msg_repo ");
        09UP.LJI.getClass();
        sbLIZ.append(09UP.LIZ().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final boolean checkUnifiedFreCtl() {
        return System.currentTimeMillis() - LIZIZ().getLong("key_inline_msg_close_time", 1L) > 1296000000;
    }
}
