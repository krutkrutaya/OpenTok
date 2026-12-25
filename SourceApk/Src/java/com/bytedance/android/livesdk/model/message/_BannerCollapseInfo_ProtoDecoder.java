package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BannerCollapseInfo_ProtoDecoder implements 0HSW<BannerCollapseInfo> {
    public static BannerCollapseInfo LIZLLL(0Hat r5) {
        BannerCollapseInfo bannerCollapseInfo = new BannerCollapseInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bannerCollapseInfo;
            }
            switch (iLJI) {
                case 1:
                    bannerCollapseInfo.title = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    bannerCollapseInfo.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    bannerCollapseInfo.enabled = 0HfH.LIZ(r5);
                    break;
                case 4:
                    bannerCollapseInfo.backgroundColor = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bannerCollapseInfo.collapseHeight = Long.valueOf(r5.LJIIJJI());
                    break;
                case 6:
                    bannerCollapseInfo.verticalLineColor = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        BannerCollapseInfo bannerCollapseInfo = (BannerCollapseInfo) obj;
        Text text = bannerCollapseInfo.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel = bannerCollapseInfo.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
