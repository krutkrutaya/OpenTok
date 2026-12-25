package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FlashSaleEnhancementInfo_ProtoDecoder implements 0HSW<FlashSaleEnhancementInfo> {
    public static FlashSaleEnhancementInfo LIZLLL(0Hat r5) {
        FlashSaleEnhancementInfo flashSaleEnhancementInfo = new FlashSaleEnhancementInfo();
        flashSaleEnhancementInfo.buyerInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return flashSaleEnhancementInfo;
            }
            if (iLJI == 1) {
                flashSaleEnhancementInfo.stockShowStatus = r5.LJIIJ();
            } else if (iLJI == 2) {
                flashSaleEnhancementInfo.buyerInfos.add(_UserInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                flashSaleEnhancementInfo.enhancementTextInfo = _EnhancementTextInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(FlashSaleEnhancementInfo flashSaleEnhancementInfo) {
        ImageModel imageModel;
        List<UserInfo> list = flashSaleEnhancementInfo.buyerInfos;
        if (list == null) {
            flashSaleEnhancementInfo.buyerInfos = new ArrayList();
        } else if (!list.isEmpty()) {
            for (UserInfo userInfo : flashSaleEnhancementInfo.buyerInfos) {
                if (userInfo != null && (imageModel = userInfo.avatar) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        EnhancementTextInfo enhancementTextInfo = flashSaleEnhancementInfo.enhancementTextInfo;
        if (enhancementTextInfo != null) {
            _EnhancementTextInfo_ProtoDecoder.LJ(enhancementTextInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((FlashSaleEnhancementInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
