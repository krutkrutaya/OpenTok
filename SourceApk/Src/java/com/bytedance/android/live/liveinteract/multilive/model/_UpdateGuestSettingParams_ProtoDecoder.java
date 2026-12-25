package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _UpdateGuestSettingParams_ProtoDecoder implements 0HSW<UpdateGuestSettingParams> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        UpdateGuestSettingParams updateGuestSettingParams = new UpdateGuestSettingParams();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return updateGuestSettingParams;
            }
            switch (iLJI) {
                case 1:
                    updateGuestSettingParams.flowDistribute = r7.LJIIJ();
                    break;
                case 2:
                    updateGuestSettingParams.rankListShowAction = r7.LJIIJ();
                    break;
                case 3:
                    updateGuestSettingParams.guestCameraStatus = r7.LJIIJ();
                    break;
                case 4:
                    updateGuestSettingParams.distributionStatus = r7.LJIIJ();
                    break;
                case 5:
                    updateGuestSettingParams.guestCameraMirrorStatus = r7.LJIIJ();
                    break;
                case 6:
                    updateGuestSettingParams.guestHearYourVoiceStatus = r7.LJIIJ();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    updateGuestSettingParams.guestPreviewCameraStatus = r7.LJIIJ();
                    break;
                case 8:
                    updateGuestSettingParams.guestPreviewUsedEffectId = 0HfH.LIZLLL(r7);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    updateGuestSettingParams.flowDistributeScope = r7.LJIIJ();
                    break;
                default:
                    switch (iLJI) {
                        case 1001:
                            updateGuestSettingParams.channelId = r7.LJIIJJI();
                            break;
                        case 1002:
                            updateGuestSettingParams.roomId = r7.LJIIJJI();
                            break;
                        case 1003:
                            updateGuestSettingParams.liveId = r7.LJIIJJI();
                            break;
                        case 1004:
                            updateGuestSettingParams.anchorId = r7.LJIIJJI();
                            break;
                        case 1005:
                            updateGuestSettingParams.updateGuestSettingScene = r7.LJIIJ();
                            break;
                        default:
                            0HfH.LJ(r7);
                            break;
                    }
            }
        }
    }
}
