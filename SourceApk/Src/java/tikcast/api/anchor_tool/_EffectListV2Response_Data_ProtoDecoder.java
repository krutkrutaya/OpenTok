package tikcast.api.anchor_tool;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor_tool.EffectListResponse;
import tikcast.api.anchor_tool.EffectListV2Response;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectListV2Response_Data_ProtoDecoder implements 0HSW<EffectListV2Response.Data> {
    public final void LIZ(Object obj) {
        EffectListV2Response.Data data = (EffectListV2Response.Data) obj;
        List<EffectListResponse.Data> list = data.details;
        if (list == null) {
            data.details = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EffectListResponse.Data data2 : data.details) {
            if (data2 != null) {
                _EffectListResponse_Data_ProtoDecoder.LJ(data2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EffectListV2Response.Data data = new EffectListV2Response.Data();
        data.details = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return data;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                data.details.add(_EffectListResponse_Data_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
