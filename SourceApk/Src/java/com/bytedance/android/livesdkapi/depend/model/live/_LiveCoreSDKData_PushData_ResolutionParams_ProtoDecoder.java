package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveCoreSDKData_PushData_ResolutionParams_ProtoDecoder implements 0HSW<LiveCoreSDKData.PushData.ResolutionParams> {
    public static LiveCoreSDKData.PushData.ResolutionParams LIZLLL(0Hat r5) {
        LiveCoreSDKData.PushData.ResolutionParams resolutionParams = new LiveCoreSDKData.PushData.ResolutionParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return resolutionParams;
            }
            switch (iLJI) {
                case 1:
                    resolutionParams.width = r5.LJIIJJI();
                    break;
                case 2:
                    resolutionParams.height = r5.LJIIJJI();
                    break;
                case 3:
                    resolutionParams.defaultBitrate = r5.LJIIJJI();
                    break;
                case 4:
                    resolutionParams.minBitrate = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    resolutionParams.maxBitrate = r5.LJIIJJI();
                    break;
                case 6:
                    resolutionParams.fps = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
