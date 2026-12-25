package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _CountdownForAllContent_ProtoDecoder implements 0HSW<CountdownForAllContent> {
    public static CountdownForAllContent LIZLLL(0Hat r5) {
        CountdownForAllContent countdownForAllContent = new CountdownForAllContent();
        countdownForAllContent.playUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return countdownForAllContent;
            }
            switch (iLJI) {
                case 1:
                    countdownForAllContent.roomId = r5.LJIIJJI();
                    break;
                case 2:
                    countdownForAllContent.channelId = r5.LJIIJJI();
                    break;
                case 3:
                    countdownForAllContent.playId = r5.LJIIJJI();
                    break;
                case 4:
                    countdownForAllContent.playStatus = r5.LJIIJ();
                    break;
                case 5:
                    countdownForAllContent.version = r5.LJIIJJI();
                    break;
                case 6:
                    countdownForAllContent.startTime = r5.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    countdownForAllContent.endTime = r5.LJIIJJI();
                    break;
                case 8:
                    countdownForAllContent.playConfig = _CountdownForAllConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    countdownForAllContent.playUsers.add(_CountdownForAllUser_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(CountdownForAllContent countdownForAllContent) {
        List<CountdownForAllUser> list = countdownForAllContent.playUsers;
        if (list == null) {
            countdownForAllContent.playUsers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CountdownForAllUser countdownForAllUser : countdownForAllContent.playUsers) {
            if (countdownForAllUser != null) {
                User user = countdownForAllUser.user;
                if (user != null) {
                    _User_ProtoDecoder.LJ(user);
                }
                ImageModel imageModel = countdownForAllUser.avatarThumb;
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CountdownForAllContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
