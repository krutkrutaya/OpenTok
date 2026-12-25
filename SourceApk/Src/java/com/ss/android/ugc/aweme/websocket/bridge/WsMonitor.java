package com.ss.android.ugc.aweme.websocket.bridge;

import X.02y4;
import X.0IxP;
import X.0IxR;
import X.0Ixc;
import X.0U2D;
import X.0Uoe;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.websocket.api.service.IWsMonitorService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class WsMonitor implements IWsMonitorService {
    public static volatile /* synthetic */ WsMonitor LIZ;

    public static /* synthetic */ WsMonitor LIZJ() {
        WsMonitor wsMonitor;
        WsMonitor wsMonitor2 = LIZ;
        if (wsMonitor2 != null) {
            return wsMonitor2;
        }
        synchronized (WsMonitor.class) {
            wsMonitor = LIZ;
            if (wsMonitor == null) {
                wsMonitor = new WsMonitor();
                LIZ = wsMonitor;
            }
        }
        return wsMonitor;
    }

    @Override // com.ss.android.ugc.aweme.websocket.api.service.IWsMonitorService
    public final void LIZ(0Ixc r4) {
        0IxR r1 = 0IxR.LIZ;
        if (!0IxR.LJIIJ) {
            r1.LIZLLL();
        }
        r1.getClass();
        if (0IxR.LIZJ().containsKey(r4)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[startTracking], scene = ");
        sbLIZ.append(r4);
        0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
        0IxR.LIZJ().put(r4, new HashMap());
        HashMap map = (HashMap) 0IxR.LIZJ().get(r4);
        if (map != null) {
            map.put("scene_start_time", Long.valueOf(SystemClock.uptimeMillis()));
        }
        HashMap map2 = (HashMap) 0IxR.LIZJ().get(r4);
        if (map2 != null) {
            map2.put("scene_start_event", Long.valueOf(0IxR.LJIIIIZZ.getValue()));
        }
    }

    @Override // com.ss.android.ugc.aweme.websocket.api.service.IWsMonitorService
    public final void LIZIZ(0Ixc r12) {
        long j;
        0IxR.LIZ.getClass();
        HashMap map = (HashMap) 0IxR.LIZJ().get(r12);
        if (map != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[stopTracking], scene = ");
            sbLIZ.append(r12);
            0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (map.containsKey("scene_start_event")) {
                0IxR.LJIIJ(r12, jUptimeMillis);
            } else {
                switch (0Uoe.LIZ[0IxR.LJIIIIZZ.ordinal()]) {
                    case 1:
                        j = 0IxR.LIZJ;
                        break;
                    case 2:
                        j = 0IxR.LJ;
                        break;
                    case 3:
                        j = 0IxR.LIZLLL;
                        break;
                    case 4:
                        j = 0IxR.LJFF;
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        j = 0IxR.LJIIL;
                        break;
                    case 6:
                        j = 0IxR.LJIILIIL;
                        break;
                }
                if (j != 0) {
                    0IxR.LJIIIZ(r12, 0IxR.LJIIIIZZ.field(), jUptimeMillis, j);
                }
            }
            Long l = (Long) map.get("scene_start_time");
            map.put("scene_total_time", Long.valueOf(jUptimeMillis - (l != null ? l.longValue() : 0L)));
            0IxR.LJI(r12, new 0U2D(map));
            0IxR.LIZJ().remove(r12);
        }
    }
}
