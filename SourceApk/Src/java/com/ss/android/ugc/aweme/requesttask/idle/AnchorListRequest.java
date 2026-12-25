package com.ss.android.ugc.aweme.requesttask.idle;

import X.00fM;
import X.04JI;
import X.05mQ;
import X.09km;
import X.0F1H;
import X.0dVH;
import X.0dVI;
import X.EnumC088603Wt;
import X.EnumC090303Xk;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnchorListRequest implements 04JI {
    public final void LJIIIIZZ(Context context, boolean z) {
        0dVI r2;
        if (z || !m.LJIIIZ().LIZIZ(31744, 2, "anchor_fetch_list_request_optimize", true, false)) {
            if (!09km.LJ) {
                09km.LIZIZ = 09km.LIZ();
                09km.LJ = true;
            }
            long j = 09km.LIZIZ;
            if (j != 60000 && (r2 = (0dVI) ((LinkedHashMap) 0dVH.LIZ).get("anchor_list")) != null) {
                j = r2.LIZ ? 2147483647L : r2.LIZIZ;
            }
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            0F1H r3 = 0F1H.LL;
            IAnchorBusinessOutBridgeService iAnchorBusinessOutBridgeService = (IAnchorBusinessOutBridgeService) PluggableExtentionKt.pluggableSpi$default(IAnchorBusinessOutBridgeService.class, false, false, false, 14, (Object) null);
            if (iAnchorBusinessOutBridgeService == null || !iAnchorBusinessOutBridgeService.LIZ()) {
                j = 0;
            }
            00fM.LJJZZI(j, bPEAHandler, r3);
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AnchorListRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ EnumC088603Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    public final EnumC090303Xk type() {
        return EnumC090303Xk.BOOT_FINISH;
    }
}
