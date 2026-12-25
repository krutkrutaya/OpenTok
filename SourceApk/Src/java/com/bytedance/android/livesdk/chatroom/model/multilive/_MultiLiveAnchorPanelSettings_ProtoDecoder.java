package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _MultiLiveAnchorPanelSettings_ProtoDecoder implements 0HSW<MultiLiveAnchorPanelSettings> {
    public static MultiLiveAnchorPanelSettings LIZLLL(0Hat r6) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = new MultiLiveAnchorPanelSettings();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return multiLiveAnchorPanelSettings;
            }
            switch (iLJI) {
                case 1:
                    multiLiveAnchorPanelSettings.userId = Long.valueOf(r6.LJIIJJI());
                    break;
                case 2:
                    multiLiveAnchorPanelSettings.layoutType = r6.LJIIJ();
                    break;
                case 3:
                    multiLiveAnchorPanelSettings.fixMicNumAction = r6.LJIIJ();
                    break;
                case 4:
                    multiLiveAnchorPanelSettings.allowViewerReq = r6.LJIIJ();
                    break;
                case 5:
                    multiLiveAnchorPanelSettings.onlyAllowFollowerReq = r6.LJIIJ();
                    break;
                case 6:
                default:
                    0HfH.LJ(r6);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    multiLiveAnchorPanelSettings.applierSortSetting = r6.LJIIJ();
                    break;
                case 8:
                    multiLiveAnchorPanelSettings.applierSortGiftScoreThreshold = r6.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    multiLiveAnchorPanelSettings.allowRequestFromFriends = r6.LJIIJ();
                    break;
                case 10:
                    multiLiveAnchorPanelSettings.allowRequestFromFollowers = r6.LJIIJ();
                    break;
                case 11:
                    multiLiveAnchorPanelSettings.allowRequestFromOthers = r6.LJIIJ();
                    break;
                case 12:
                    multiLiveAnchorPanelSettings.enableShowMultiGuestLayout = r6.LJIIJ();
                    break;
                case 13:
                    multiLiveAnchorPanelSettings.disableVideoLinkmic = r6.LJIIJ();
                    break;
                case 14:
                    multiLiveAnchorPanelSettings.multiGuestApplyAutoApprove = r6.LJIIJ();
                    break;
                case 15:
                    multiLiveAnchorPanelSettings.multiGuestShareRevenueInfoVersion = r6.LJIIJJI();
                    break;
                case 16:
                    multiLiveAnchorPanelSettings.showAvailableSpot = r6.LJIIJ();
                    break;
                case 17:
                    multiLiveAnchorPanelSettings.saveAsDefaultLayout = r6.LJIIJ();
                    break;
                case 18:
                    multiLiveAnchorPanelSettings.multiGuestAllowCohostInvitation = r6.LJIIJ();
                    break;
                case 19:
                    multiLiveAnchorPanelSettings.multiGuestAllowCohostInvitationOnce = r6.LJIIJ();
                    break;
                case 20:
                    multiLiveAnchorPanelSettings.disableGuestOpenCamera = r6.LJIIJ();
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
