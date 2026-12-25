package tikcast.api.boost;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ConsumeCardResponse_ProtoDecoder implements 0HSW<ConsumeCardResponse> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ConsumeCardResponse consumeCardResponse = new ConsumeCardResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return consumeCardResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                consumeCardResponse.data = _ConsumeCardResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
