package tikcast.api.anchor_tool;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor_tool.CategoryEffectsResponse;
import webcast.data.CategoryEffects;
import webcast.data.EffectAPIExtra;
import webcast.data._CategoryEffects_ProtoDecoder;
import webcast.data._EffectAPIExtra_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CategoryEffectsResponse_Data_ProtoDecoder implements 0HSW<CategoryEffectsResponse.Data> {
    public final void LIZ(Object obj) {
        CategoryEffectsResponse.Data data = (CategoryEffectsResponse.Data) obj;
        if (data.urlPrefix == null) {
            data.urlPrefix = new ArrayList();
        }
        CategoryEffects categoryEffects = data.categoryEffects;
        if (categoryEffects != null) {
            _CategoryEffects_ProtoDecoder.LJ(categoryEffects);
        }
        EffectAPIExtra effectAPIExtra = data.extra;
        if (effectAPIExtra != null) {
            _EffectAPIExtra_ProtoDecoder.LJ(effectAPIExtra);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CategoryEffectsResponse.Data data = new CategoryEffectsResponse.Data();
        data.urlPrefix = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.urlPrefix.add(0HfH.LIZLLL(r6));
            } else if (iLJI == 2) {
                data.categoryEffects = _CategoryEffects_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                data.extra = _EffectAPIExtra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
