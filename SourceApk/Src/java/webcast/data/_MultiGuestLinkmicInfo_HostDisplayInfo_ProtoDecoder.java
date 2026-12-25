package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _MultiGuestLinkmicInfo_HostDisplayInfo_ProtoDecoder implements 0HSW<MultiGuestLinkmicInfo$HostDisplayInfo> {
    public static MultiGuestLinkmicInfo$HostDisplayInfo LIZLLL(0Hat r5) {
        MultiGuestLinkmicInfo$HostDisplayInfo multiGuestLinkmicInfo$HostDisplayInfo = new MultiGuestLinkmicInfo$HostDisplayInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiGuestLinkmicInfo$HostDisplayInfo;
            }
            switch (iLJI) {
                case 1:
                    multiGuestLinkmicInfo$HostDisplayInfo.hostIconBackgroundUrl = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    multiGuestLinkmicInfo$HostDisplayInfo.hostIconUrl = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    multiGuestLinkmicInfo$HostDisplayInfo.hostColor = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    multiGuestLinkmicInfo$HostDisplayInfo.iconLinkUrl = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    multiGuestLinkmicInfo$HostDisplayInfo.hostType = r5.LJIIJJI();
                    break;
                case 6:
                    multiGuestLinkmicInfo$HostDisplayInfo.expireAt = r5.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    multiGuestLinkmicInfo$HostDisplayInfo.badgeSource = r5.LJIIJ();
                    break;
                case 8:
                    multiGuestLinkmicInfo$HostDisplayInfo.rightId = r5.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    multiGuestLinkmicInfo$HostDisplayInfo.name = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    multiGuestLinkmicInfo$HostDisplayInfo.grantedAt = r5.LJIIJJI();
                    break;
                case 11:
                    multiGuestLinkmicInfo$HostDisplayInfo.sourceText = 0HfH.LIZLLL(r5);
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
