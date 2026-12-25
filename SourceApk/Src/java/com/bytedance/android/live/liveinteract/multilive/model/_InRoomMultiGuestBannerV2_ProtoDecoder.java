package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _InRoomMultiGuestBannerV2_ProtoDecoder implements 0HSW<InRoomMultiGuestBannerV2> {
    public static InRoomMultiGuestBannerV2 LIZLLL(0Hat r6) {
        InRoomMultiGuestBannerV2 inRoomMultiGuestBannerV2 = new InRoomMultiGuestBannerV2();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return inRoomMultiGuestBannerV2;
            }
            switch (iLJI) {
                case 1:
                    inRoomMultiGuestBannerV2.id = r6.LJIIJJI();
                    break;
                case 2:
                    inRoomMultiGuestBannerV2.content = _BannerContentMultiGuestV2_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    inRoomMultiGuestBannerV2.action = _BannerActionV2_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    inRoomMultiGuestBannerV2.priority = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    inRoomMultiGuestBannerV2.fieldSchema = r6.LJIIJ();
                    break;
                case 6:
                    inRoomMultiGuestBannerV2.style = _BannerStyleV2_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    inRoomMultiGuestBannerV2.bannerIdStr = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        BannerContentMultiGuestV2 bannerContentMultiGuestV2 = ((InRoomMultiGuestBannerV2) obj).content;
        if (bannerContentMultiGuestV2 == null || (imageModel = bannerContentMultiGuestV2.coreImage) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
