package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubLevel_ProtoDecoder implements 0HSW<SubLevel> {
    public static SubLevel LIZLLL(0Hat r5) {
        SubLevel subLevel = new SubLevel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subLevel;
            }
            if (iLJI == 1) {
                subLevel.level = Integer.valueOf(r5.LJIIJ());
            } else if (iLJI == 2) {
                subLevel.desc = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                subLevel.monthLimit = Integer.valueOf(r5.LJIIJ());
            } else if (iLJI == 4) {
                subLevel.badge = _LevelBadge_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                subLevel.badgeStruct = _BadgeStruct_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        SubLevel subLevel = (SubLevel) obj;
        LevelBadge levelBadge = subLevel.badge;
        if (levelBadge != null) {
            ImageModel imageModel = levelBadge.originImg;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            ImageModel imageModel2 = levelBadge.previewImg;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
        BadgeStruct badgeStruct = subLevel.badgeStruct;
        if (badgeStruct != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
