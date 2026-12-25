package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubWaveSubscriberInfo_ProtoDecoder implements 0HSW<SubWaveSubscriberInfo> {
    public static SubWaveSubscriberInfo LIZLLL(0Hat r5) {
        SubWaveSubscriberInfo subWaveSubscriberInfo = new SubWaveSubscriberInfo();
        subWaveSubscriberInfo.badgeList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subWaveSubscriberInfo;
            }
            if (iLJI == 1) {
                subWaveSubscriberInfo.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                subWaveSubscriberInfo.avatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                subWaveSubscriberInfo.displayId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                subWaveSubscriberInfo.userIdStr = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                subWaveSubscriberInfo.badgeList.add(_BadgeStruct_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(SubWaveSubscriberInfo subWaveSubscriberInfo) {
        ImageModel imageModel = subWaveSubscriberInfo.avatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        List<BadgeStruct> list = subWaveSubscriberInfo.badgeList;
        if (list == null) {
            subWaveSubscriberInfo.badgeList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BadgeStruct badgeStruct : subWaveSubscriberInfo.badgeList) {
            if (badgeStruct != null) {
                _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SubWaveSubscriberInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
