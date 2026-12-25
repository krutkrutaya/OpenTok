package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _InRoomMultiGuestBanner_ProtoDecoder implements 0HSW<InRoomMultiGuestBanner> {
    public static InRoomMultiGuestBanner LIZLLL(0Hat r6) {
        InRoomMultiGuestBanner inRoomMultiGuestBanner = new InRoomMultiGuestBanner();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return inRoomMultiGuestBanner;
            }
            switch (iLJI) {
                case 1:
                    inRoomMultiGuestBanner.id = r6.LJIIJJI();
                    break;
                case 2:
                    inRoomMultiGuestBanner.name = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    inRoomMultiGuestBanner.startTime = r6.LJIIJJI();
                    break;
                case 4:
                    inRoomMultiGuestBanner.endTime = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    inRoomMultiGuestBanner.content = _BannerContentMultiGuest_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    inRoomMultiGuestBanner.action = _BannerAction_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    inRoomMultiGuestBanner.bannerIdStr = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        BannerContentMultiGuest bannerContentMultiGuest = ((InRoomMultiGuestBanner) obj).content;
        if (bannerContentMultiGuest != null) {
            _BannerContentMultiGuest_ProtoDecoder.LJ(bannerContentMultiGuest);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
