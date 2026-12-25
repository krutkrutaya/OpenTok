package com.ss.android.ugc.aweme.push.downgrade.notice;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import android.content.Context;
import android.util.Log;
import com.bytedance.common.wschannel.server.WsChannelService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MainProcessWsChannelService extends WsChannelService {
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }
}
