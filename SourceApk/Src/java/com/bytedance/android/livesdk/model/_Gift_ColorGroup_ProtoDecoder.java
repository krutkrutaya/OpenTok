package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.gift.model._GiftColorInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Gift_ColorGroup_ProtoDecoder implements 0HSW<Gift.ColorGroup> {
    public static Gift.ColorGroup LIZLLL(0Hat r5) {
        Gift.ColorGroup colorGroup = new Gift.ColorGroup();
        colorGroup.colorInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return colorGroup;
            }
            if (iLJI == 1) {
                colorGroup.groupName = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                colorGroup.colorInfos.add(_GiftColorInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(Gift.ColorGroup colorGroup) {
        List<GiftColorInfo> list = colorGroup.colorInfos;
        if (list == null) {
            colorGroup.colorInfos = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GiftColorInfo giftColorInfo : colorGroup.colorInfos) {
            if (giftColorInfo != null) {
                _GiftColorInfo_ProtoDecoder.LJ(giftColorInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((Gift.ColorGroup) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
