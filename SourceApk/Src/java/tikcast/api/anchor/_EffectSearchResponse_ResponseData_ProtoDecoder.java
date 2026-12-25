package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor.EffectSearchResponse;
import webcast.data.EffectStruct;
import webcast.data._EffectStruct_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectSearchResponse_ResponseData_ProtoDecoder implements 0HSW<EffectSearchResponse.ResponseData> {
    public static EffectSearchResponse.ResponseData LIZLLL(0Hat r5) {
        EffectSearchResponse.ResponseData responseData = new EffectSearchResponse.ResponseData();
        responseData.effects = new ArrayList();
        responseData.collections = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.effects.add(_EffectStruct_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                responseData.nextOffset = r5.LJIIJJI();
            } else if (iLJI == 3) {
                responseData.hasMore = 0HfH.LIZ(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                responseData.collections.add(_EffectStruct_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(EffectSearchResponse.ResponseData responseData) {
        List<EffectStruct> list = responseData.effects;
        if (list == null) {
            responseData.effects = new ArrayList();
        } else if (!list.isEmpty()) {
            for (EffectStruct effectStruct : responseData.effects) {
                if (effectStruct != null) {
                    _EffectStruct_ProtoDecoder.LJ(effectStruct);
                }
            }
        }
        List<EffectStruct> list2 = responseData.collections;
        if (list2 == null) {
            responseData.collections = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (EffectStruct effectStruct2 : responseData.collections) {
            if (effectStruct2 != null) {
                _EffectStruct_ProtoDecoder.LJ(effectStruct2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EffectSearchResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
