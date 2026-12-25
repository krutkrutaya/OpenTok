package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestBannerListItem_ProtoDecoder implements 0HSW<MultiGuestBannerListItem> {
    public static MultiGuestBannerListItem LIZLLL(0Hat r5) {
        MultiGuestBannerListItem multiGuestBannerListItem = new MultiGuestBannerListItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiGuestBannerListItem;
            }
            if (iLJI != 255) {
                switch (iLJI) {
                    case 1:
                        multiGuestBannerListItem.bannerId = 0HfH.LIZLLL(r5);
                        break;
                    case 2:
                        multiGuestBannerListItem.scene = r5.LJIIJ();
                        break;
                    case 3:
                        multiGuestBannerListItem.title = 0HfH.LIZLLL(r5);
                        break;
                    case 4:
                        multiGuestBannerListItem.textColor = 0HfH.LIZLLL(r5);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        multiGuestBannerListItem.backgroundColor = 0HfH.LIZLLL(r5);
                        break;
                    case 6:
                        multiGuestBannerListItem.coreImage = _MultiGuestBannerImage_ProtoDecoder.LIZLLL(r5);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        multiGuestBannerListItem.bannerUrl = 0HfH.LIZLLL(r5);
                        break;
                    case 8:
                        multiGuestBannerListItem.priority = r5.LJIIJJI();
                        break;
                    case 9:
                        multiGuestBannerListItem.activityId = 0HfH.LIZLLL(r5);
                        break;
                    case 10:
                        multiGuestBannerListItem.bannerBeginTime = r5.LJIIJJI();
                        break;
                    case 11:
                        multiGuestBannerListItem.bannerEndTime = r5.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                multiGuestBannerListItem.extra = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
