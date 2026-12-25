package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.anchor.AnchorGrowPerLiveTriggerResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorGrowPerLiveTriggerResponse_Data_ProtoDecoder implements 0HSW<AnchorGrowPerLiveTriggerResponse.Data> {
    public static AnchorGrowPerLiveTriggerResponse.Data LIZLLL(0Hat r5) {
        AnchorGrowPerLiveTriggerResponse.Data data = new AnchorGrowPerLiveTriggerResponse.Data();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                data.anchorGrowLevelInfo = _AnchorGrowLevelTriggerInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
