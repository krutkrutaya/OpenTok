package com.bytedance.android.livesdkapi.host.dummy;

import X.07Bd;
import X.C0Xq6;
import X.C15g6;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkDecorationReviewData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkEPIData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkRoomCacheUpdateData;
import com.bytedance.android.livesdk.signaling.model.downlink.StarshipDownlinkData;
import com.bytedance.android.livesdk.signaling.model.uplink.UplinkEPIData;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveHostSignalServiceDummy implements IHostSignalService {
    public final void enterRoom(String str) {
    }

    public final void fillUploadFeatures(Map<String, String> map, String str) {
    }

    public final void leaveLive() {
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void registerAssetsRedDotSignal(07Bd<C15g6> r1) {
    }

    public final void registerDecorationReviewSignal(07Bd<DownlinkDecorationReviewData> r1) {
    }

    public final void registerEPISignal(String str, 07Bd<DownlinkEPIData> r2) {
    }

    public final void registerLiveStatusSignal(String str, 07Bd<DownlinkLiveStatusData> r2) {
    }

    public final void registerRoomUpdateSignal(07Bd<DownlinkRoomCacheUpdateData> r1) {
    }

    public final void registerStarshipSignal(String str, 07Bd<StarshipDownlinkData> r2) {
    }

    public final void unregisterDecorationReviewSignal(07Bd<DownlinkDecorationReviewData> r1) {
    }

    public final void uplinkEPIData(String str, UplinkEPIData uplinkEPIData) {
    }

    public final void uplinkLiveStatusData(String str, Set<String> set) {
    }

    public final void uplinkRoomCacheUpdateData(C0Xq6 c0Xq6) {
    }
}
