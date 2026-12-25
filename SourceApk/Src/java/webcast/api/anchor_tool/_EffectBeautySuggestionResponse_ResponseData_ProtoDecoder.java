package webcast.api.anchor_tool;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.anchor_tool.EffectBeautySuggestionResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectBeautySuggestionResponse_ResponseData_ProtoDecoder implements 0HSW<EffectBeautySuggestionResponse.ResponseData> {
    public static EffectBeautySuggestionResponse.ResponseData LIZLLL(0Hat r5) {
        EffectBeautySuggestionResponse.ResponseData responseData = new EffectBeautySuggestionResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.continueSuggest = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                responseData.suggestResultType = r5.LJIIJ();
            } else if (iLJI == 3) {
                responseData.suggestedBeautySetting = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                responseData.uniqueKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                responseData.statusCode = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
