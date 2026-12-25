package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _User_ComboBadgeInfo_ProtoDecoder implements 0HSW<User.ComboBadgeInfo> {
    public static User.ComboBadgeInfo LIZLLL(0Hat r5) {
        User.ComboBadgeInfo comboBadgeInfo = new User.ComboBadgeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return comboBadgeInfo;
            }
            if (iLJI == 1) {
                comboBadgeInfo.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                comboBadgeInfo.comboCount = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((User.ComboBadgeInfo) obj).icon;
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
