package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.PanelRefresh;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PanelRefresh_Gallery_ProtoDecoder implements 0HSW<PanelRefresh.Gallery> {
    public static PanelRefresh.Gallery LIZLLL(0Hat r5) {
        PanelRefresh.Gallery gallery = new PanelRefresh.Gallery();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gallery;
            }
            switch (iLJI) {
                case 1:
                    gallery.sponsorId = r5.LJIIJJI();
                    break;
                case 2:
                    gallery.lightGiftUp = 0HfH.LIZ(r5);
                    break;
                case 3:
                    gallery.leftCountToSponsor = r5.LJIIJJI();
                    break;
                case 4:
                    gallery.canSponsor = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    gallery.goalCount = r5.LJIIJJI();
                    break;
                case 6:
                    gallery.isGalleryAvailable = 0HfH.LIZ(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    gallery.giftId = r5.LJIIJJI();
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
