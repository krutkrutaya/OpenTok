package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.List;
import webcast.api.room.LivePodcastResponse;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LivePodcastResponse_ResponseData_ProtoDecoder implements 0HSW<LivePodcastResponse.ResponseData> {
    public static LivePodcastResponse.ResponseData LIZLLL(0Hat r6) {
        LivePodcastResponse.ResponseData responseData = new LivePodcastResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.canBeLivePodcast = 0HfH.LIZ(r6);
                    break;
                case 2:
                    responseData.canBeSocialLive = 0HfH.LIZ(r6);
                    break;
                case 3:
                    responseData.liveScenario = _LiveScenario_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    responseData.livePermissionApply = _LivePermissionApply_ProtoDecoder.LIZLLL(r6);
                    break;
                case 5:
                    responseData.showLiveStudio = 0HfH.LIZ(r6);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    responseData.anchorLevelPermission = _AnchorLevelPermission_ProtoDecoder.LIZLLL(r6);
                    break;
                case 7:
                    responseData.canBePicoLivePodcast = 0HfH.LIZ(r6);
                    break;
                case 8:
                    responseData.tryMode = _TryMode_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    responseData.liveStudioPermissionStatus = _LiveStudioPermissionStatus_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    responseData.stream = _Stream_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    responseData.canCache = r6.LJIIJJI();
                    break;
                case 12:
                    responseData.showMockLiveTab = 0HfH.LIZ(r6);
                    break;
                case 13:
                    responseData.conditionsPopup = _EntranceConditionsPopup_ProtoDecoder.LIZLLL(r6);
                    break;
                case 14:
                    responseData.goliveLocaleRestricted = 0HfH.LIZ(r6);
                    break;
                case 15:
                    responseData.goLiveEventTracing = _GoLiveEventTracing_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    responseData.isProAnchor = 0HfH.LIZ(r6);
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    responseData.isFirstTimeHavingLivePermission = 0HfH.LIZ(r6);
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    responseData.watchedLiveForThePastNDays = 0HfH.LIZ(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        EntranceConditionsPopup entranceConditionsPopup = ((LivePodcastResponse.ResponseData) obj).conditionsPopup;
        if (entranceConditionsPopup != null) {
            _EntranceConditionsPopup_ProtoDecoder.LJ(entranceConditionsPopup);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
