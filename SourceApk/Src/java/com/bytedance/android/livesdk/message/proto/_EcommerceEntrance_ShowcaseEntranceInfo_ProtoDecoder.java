package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User$CreatorScoreDisplayInfo;
import com.bytedance.android.live.base.model.user.User$CreatorScoreLabelInfo;
import com.bytedance.android.live.base.model.user.User$CreatorScoreProfile;
import com.bytedance.android.live.base.model.user._User_CreatorScoreProfile_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShowcaseEntranceInfo_ProtoDecoder implements 0HSW<EcommerceEntrance$ShowcaseEntranceInfo> {
    public static EcommerceEntrance$ShowcaseEntranceInfo LIZLLL(0Hat r5) {
        EcommerceEntrance$ShowcaseEntranceInfo ecommerceEntrance$ShowcaseEntranceInfo = new EcommerceEntrance$ShowcaseEntranceInfo();
        ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ecommerceEntrance$ShowcaseEntranceInfo;
            }
            if (iLJI == 1) {
                ecommerceEntrance$ShowcaseEntranceInfo.formatSoldCount = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                ecommerceEntrance$ShowcaseEntranceInfo.soldCount = r5.LJIIJJI();
            } else if (iLJI == 3) {
                ecommerceEntrance$ShowcaseEntranceInfo.showcaseName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 11) {
                ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint.add(_EcommerceEntrance_SellingPoint_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 12) {
                0HfH.LJ(r5);
            } else {
                ecommerceEntrance$ShowcaseEntranceInfo.creatorScoreProfile = _User_CreatorScoreProfile_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(EcommerceEntrance$ShowcaseEntranceInfo ecommerceEntrance$ShowcaseEntranceInfo) {
        User$CreatorScoreLabelInfo user$CreatorScoreLabelInfo;
        List<EcommerceEntrance$SellingPoint> list = ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint;
        if (list == null) {
            ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<EcommerceEntrance$SellingPoint> it = ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        User$CreatorScoreProfile user$CreatorScoreProfile = ecommerceEntrance$ShowcaseEntranceInfo.creatorScoreProfile;
        if (user$CreatorScoreProfile != null) {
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
    }

    public final void LIZ(Object obj) {
        LJ((EcommerceEntrance$ShowcaseEntranceInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
