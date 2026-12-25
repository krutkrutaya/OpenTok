package com.bytedance.android.livesdk.module;

import X.0ASE;
import X.0H7a;
import X.0HHM;
import X.0MSw;
import com.bytedance.android.live.browser.IHybridPropsService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class HybridPropsService implements IHybridPropsService {
    @Override // com.bytedance.android.live.browser.IHybridPropsService
    public final Map<String, Object> Dd() {
        return 0MSw.LIZ.LIZIZ();
    }

    @Override // com.bytedance.android.live.browser.IHybridPropsService
    public final Map<String, Object> Sp() {
        String str;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.TimeStamp timeStamp;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal.fY(0ASE.class);
        if (!0H7a.LJJJ()) {
            str = objFY != null ? 0H7a.LJIJJ(dataChannelGlobal) ? "live_room_anchor" : "live_room_audience" : "live_room_preview";
            return linkedHashMap;
        }
        if (str != null && !c0.LJJJJJ(str)) {
            linkedHashMap.put("scene", str);
            EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
            if (enterRoomLinkSessionLIZ != null && (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) != null && (timeStamp = enterRoomConfig.mRoomsData.timeStamps) != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() - timeStamp.enterRoomStarTimeReal;
                linkedHashMap.put("sub_scene", (0 > jCurrentTimeMillis || jCurrentTimeMillis >= 1001) ? (1000 > jCurrentTimeMillis || jCurrentTimeMillis >= 3001) ? (PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS > jCurrentTimeMillis || jCurrentTimeMillis >= 5001) ? (5000 > jCurrentTimeMillis || jCurrentTimeMillis >= 10001) ? (10000 > jCurrentTimeMillis || jCurrentTimeMillis >= 15001) ? (15000 > jCurrentTimeMillis || jCurrentTimeMillis >= 30001) ? "enter_room_30s+" : "enter_room_30s" : "enter_room_15s" : "enter_room_10s" : "enter_room_5s" : "enter_room_3s" : "enter_room_1s");
            }
        }
        return linkedHashMap;
    }

    @Override // com.bytedance.android.live.browser.IHybridPropsService
    public final Map<String, String> vb1() {
        return 0MSw.LIZ();
    }
}
