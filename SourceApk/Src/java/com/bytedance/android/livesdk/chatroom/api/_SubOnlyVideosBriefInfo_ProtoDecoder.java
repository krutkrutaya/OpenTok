package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubOnlyVideosBriefInfo_ProtoDecoder implements 0HSW<SubOnlyVideosBriefInfo> {
    public static SubOnlyVideosBriefInfo LIZLLL(0Hat r5) {
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo = new SubOnlyVideosBriefInfo();
        subOnlyVideosBriefInfo.sovBriefInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subOnlyVideosBriefInfo;
            }
            switch (iLJI) {
                case 1:
                    subOnlyVideosBriefInfo.totalCountStr = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    subOnlyVideosBriefInfo.totalCount = r5.LJIIJ();
                    break;
                case 3:
                    subOnlyVideosBriefInfo.sovBriefInfo.add(_SOVBriefInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    subOnlyVideosBriefInfo.creatorStatus = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    subOnlyVideosBriefInfo.schema = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    subOnlyVideosBriefInfo.isSovAdjustmentsEnabledForConsumer = 0HfH.LIZ(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    subOnlyVideosBriefInfo.newSovCount = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(SubOnlyVideosBriefInfo subOnlyVideosBriefInfo) {
        ImageModel imageModel;
        List<SOVBriefInfo> list = subOnlyVideosBriefInfo.sovBriefInfo;
        if (list == null) {
            subOnlyVideosBriefInfo.sovBriefInfo = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (SOVBriefInfo sOVBriefInfo : subOnlyVideosBriefInfo.sovBriefInfo) {
            if (sOVBriefInfo != null && (imageModel = sOVBriefInfo.cover) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SubOnlyVideosBriefInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
