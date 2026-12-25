package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _User_CreatorScoreProfile_ProtoDecoder implements 0HSW<User$CreatorScoreProfile> {
    public static User$CreatorScoreProfile LIZLLL(0Hat r11) {
        User$CreatorScoreProfile user$CreatorScoreProfile = new User$CreatorScoreProfile();
        user$CreatorScoreProfile.scoreInfoExtra = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return user$CreatorScoreProfile;
            }
            if (iLJI == 1) {
                user$CreatorScoreProfile.finalScore = Double.longBitsToDouble(r11.LJIIIZ());
            } else if (iLJI == 3) {
                user$CreatorScoreProfile.countryCode = 0HfH.LIZLLL(r11);
            } else if (iLJI == 4) {
                user$CreatorScoreProfile.displayInfo = _User_CreatorScoreDisplayInfo_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 5) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                user$CreatorScoreProfile.scoreInfoExtra.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public final void LIZ(Object obj) {
        User$CreatorScoreLabelInfo user$CreatorScoreLabelInfo;
        User$CreatorScoreProfile user$CreatorScoreProfile = (User$CreatorScoreProfile) obj;
        User$CreatorScoreDisplayInfo user$CreatorScoreDisplayInfo = user$CreatorScoreProfile.displayInfo;
        if (user$CreatorScoreDisplayInfo != null && (user$CreatorScoreLabelInfo = user$CreatorScoreDisplayInfo.ecommerceEntranceLabel) != null) {
            ImageModel imageModel = user$CreatorScoreLabelInfo.logoDark;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            ImageModel imageModel2 = user$CreatorScoreLabelInfo.logoLight;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
        if (user$CreatorScoreProfile.scoreInfoExtra == null) {
            user$CreatorScoreProfile.scoreInfoExtra = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
