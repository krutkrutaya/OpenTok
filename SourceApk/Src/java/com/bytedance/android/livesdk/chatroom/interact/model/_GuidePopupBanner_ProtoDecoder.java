package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuidePopupBanner_ProtoDecoder implements 0HSW<GuidePopupBanner> {
    public static GuidePopupBanner LIZLLL(0Hat r5) {
        GuidePopupBanner guidePopupBanner = new GuidePopupBanner();
        guidePopupBanner.benefits = new ArrayList();
        guidePopupBanner.topCohostedPartners = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guidePopupBanner;
            }
            switch (iLJI) {
                case 1:
                    guidePopupBanner.bannerStyle = r5.LJIIJ();
                    break;
                case 2:
                    guidePopupBanner.bannerContentType = r5.LJIIJ();
                    break;
                case 3:
                    guidePopupBanner.topCohostedPartners.add(_User_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    guidePopupBanner.benefits.add(_Benefit_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guidePopupBanner.recapTitleType = r5.LJIIJ();
                    break;
                case 6:
                    guidePopupBanner.timestamp = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GuidePopupBanner guidePopupBanner) {
        List<User> list = guidePopupBanner.topCohostedPartners;
        if (list == null) {
            guidePopupBanner.topCohostedPartners = new ArrayList();
        } else if (!list.isEmpty()) {
            for (User user : guidePopupBanner.topCohostedPartners) {
                if (user != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        List<Benefit> list2 = guidePopupBanner.benefits;
        if (list2 == null) {
            guidePopupBanner.benefits = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<Benefit> it2 = guidePopupBanner.benefits.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuidePopupBanner) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
