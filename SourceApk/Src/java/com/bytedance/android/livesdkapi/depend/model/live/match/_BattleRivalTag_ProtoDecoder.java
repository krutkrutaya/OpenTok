package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleRivalTag_ProtoDecoder implements 0HSW<BattleRivalTag> {
    public static BattleRivalTag LIZLLL(0Hat r5) {
        BattleRivalTag battleRivalTag = new BattleRivalTag();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleRivalTag;
            }
            if (iLJI == 1) {
                battleRivalTag.bgImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                battleRivalTag.iconImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                battleRivalTag.content = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleRivalTag battleRivalTag = (BattleRivalTag) obj;
        ImageModel imageModel = battleRivalTag.bgImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = battleRivalTag.iconImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
