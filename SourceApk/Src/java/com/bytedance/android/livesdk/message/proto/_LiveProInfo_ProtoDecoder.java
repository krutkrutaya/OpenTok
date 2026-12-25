package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LiveProInfo_ProtoDecoder implements 0HSW<LiveProInfo> {
    public static LiveProInfo LIZLLL(0Hat r5) {
        LiveProInfo liveProInfo = new LiveProInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveProInfo;
            }
            switch (iLJI) {
                case 1:
                    liveProInfo.isLivePro = 0HfH.LIZ(r5);
                    break;
                case 2:
                    liveProInfo.showBanner = 0HfH.LIZ(r5);
                    break;
                case 3:
                    liveProInfo.banner = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    liveProInfo.bannerStarlingKey = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    liveProInfo.label = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    liveProInfo.liveProType = r5.LJIIJ();
                    break;
                case 7:
                    liveProInfo.gamerLabel = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    liveProInfo.gamerBannerStarlingKey = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(LiveProInfo liveProInfo) {
        ImageModel imageModel = liveProInfo.banner;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = liveProInfo.label;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = liveProInfo.gamerLabel;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
    }

    public final void LIZ(Object obj) {
        LJ((LiveProInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
