package tikcast.api.anchor_tool;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor_tool.GetPreloadEffectListResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetPreloadEffectListResp_ResponseData_ProtoDecoder implements 0HSW<GetPreloadEffectListResp.ResponseData> {
    public final void LIZ(Object obj) {
        GetPreloadEffectListResp.ResponseData responseData = (GetPreloadEffectListResp.ResponseData) obj;
        if (responseData.preloadEffectIdList == null) {
            responseData.preloadEffectIdList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        GetPreloadEffectListResp.ResponseData responseData = new GetPreloadEffectListResp.ResponseData();
        responseData.preloadEffectIdList = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r7);
            } else {
                responseData.preloadEffectIdList.add(Long.valueOf(r7.LJIIJJI()));
            }
        }
    }
}
