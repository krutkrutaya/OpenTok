package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CategoryEffects_ProtoDecoder implements 0HSW<CategoryEffects> {
    public static CategoryEffects LIZLLL(0Hat r5) {
        CategoryEffects categoryEffects = new CategoryEffects();
        categoryEffects.effects = new ArrayList();
        categoryEffects.bindEffects = new ArrayList();
        categoryEffects.collection = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return categoryEffects;
            }
            switch (iLJI) {
                case 1:
                    categoryEffects.categoryKey = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    categoryEffects.version = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    categoryEffects.hasMore = 0HfH.LIZ(r5);
                    break;
                case 4:
                    categoryEffects.cursor = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    categoryEffects.sortingPosition = r5.LJIIJ();
                    break;
                case 6:
                    categoryEffects.effects.add(_EffectStruct_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    categoryEffects.collection.add(_EffectStruct_ProtoDecoder.LIZLLL(r5));
                    break;
                case 8:
                    categoryEffects.bindEffects.add(_EffectStruct_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(CategoryEffects categoryEffects) {
        List<EffectStruct> list = categoryEffects.effects;
        if (list == null) {
            categoryEffects.effects = new ArrayList();
        } else if (!list.isEmpty()) {
            for (EffectStruct effectStruct : categoryEffects.effects) {
                if (effectStruct != null) {
                    _EffectStruct_ProtoDecoder.LJ(effectStruct);
                }
            }
        }
        List<EffectStruct> list2 = categoryEffects.collection;
        if (list2 == null) {
            categoryEffects.collection = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (EffectStruct effectStruct2 : categoryEffects.collection) {
                if (effectStruct2 != null) {
                    _EffectStruct_ProtoDecoder.LJ(effectStruct2);
                }
            }
        }
        List<EffectStruct> list3 = categoryEffects.bindEffects;
        if (list3 == null) {
            categoryEffects.bindEffects = new ArrayList();
            return;
        }
        if (list3.isEmpty()) {
            return;
        }
        for (EffectStruct effectStruct3 : categoryEffects.bindEffects) {
            if (effectStruct3 != null) {
                _EffectStruct_ProtoDecoder.LJ(effectStruct3);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CategoryEffects) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
