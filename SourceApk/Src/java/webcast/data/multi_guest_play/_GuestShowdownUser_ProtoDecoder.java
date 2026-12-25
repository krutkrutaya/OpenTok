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
public final class _GuestShowdownUser_ProtoDecoder implements 0HSW<GuestShowdownUser> {
    public static GuestShowdownUser LIZLLL(0Hat r6) {
        GuestShowdownUser guestShowdownUser = new GuestShowdownUser();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guestShowdownUser;
            }
            switch (iLJI) {
                case 1:
                    guestShowdownUser.userId = r6.LJIIJJI();
                    break;
                case 2:
                    guestShowdownUser.linkmicId = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    guestShowdownUser.score = r6.LJIIJJI();
                    break;
                case 4:
                    guestShowdownUser.rank = r6.LJIIJ();
                    break;
                case 5:
                    guestShowdownUser.nickname = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    guestShowdownUser.displayId = 0HfH.LIZLLL(r6);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    guestShowdownUser.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    guestShowdownUser.userTag = r6.LJIIJ();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    guestShowdownUser.iconName = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    guestShowdownUser.enigmaInfo = _User_EnigmaInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((GuestShowdownUser) obj).avatarThumb;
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
