package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_EnigmaInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _ShowListUser_ProtoDecoder implements 0HSW<ShowListUser> {
    public static ShowListUser LIZLLL(0Hat r5) {
        ShowListUser showListUser = new ShowListUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return showListUser;
            }
            switch (iLJI) {
                case 1:
                    showListUser.userId = r5.LJIIJJI();
                    break;
                case 2:
                    showListUser.status = r5.LJIIJ();
                    break;
                case 3:
                    showListUser.order = r5.LJIIJ();
                    break;
                case 4:
                    showListUser.showStartTime = r5.LJIIJJI();
                    break;
                case 5:
                    showListUser.nickname = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    showListUser.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    showListUser.score = r5.LJIIJJI();
                    break;
                case 8:
                    showListUser.linkmicIdStr = 0HfH.LIZLLL(r5);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    showListUser.enigmaInfo = _User_EnigmaInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((ShowListUser) obj).avatarThumb;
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
