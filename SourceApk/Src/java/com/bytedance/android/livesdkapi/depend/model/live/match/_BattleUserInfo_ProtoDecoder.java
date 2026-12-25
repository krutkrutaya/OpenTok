package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleUserInfo_ProtoDecoder implements 0HSW<BattleUserInfo> {
    public static BattleUserInfo LIZLLL(0Hat r5) {
        BattleUserInfo battleUserInfo = new BattleUserInfo();
        battleUserInfo.tags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleUserInfo;
            }
            if (iLJI == 1) {
                battleUserInfo.user = _BattleBaseUserInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                battleUserInfo.tags.add(_BattleRivalTag_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(BattleUserInfo battleUserInfo) {
        ImageModel imageModel;
        BattleBaseUserInfo battleBaseUserInfo = battleUserInfo.user;
        if (battleBaseUserInfo != null && (imageModel = battleBaseUserInfo.avatarThumb) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        List<BattleRivalTag> list = battleUserInfo.tags;
        if (list == null) {
            battleUserInfo.tags = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BattleRivalTag battleRivalTag : battleUserInfo.tags) {
            if (battleRivalTag != null) {
                ImageModel imageModel2 = battleRivalTag.bgImage;
                if (imageModel2 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
                ImageModel imageModel3 = battleRivalTag.iconImage;
                if (imageModel3 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel3);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleUserInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
