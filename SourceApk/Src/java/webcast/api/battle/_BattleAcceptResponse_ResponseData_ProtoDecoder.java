package webcast.api.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleSeriesContext_ProtoDecoder;
import java.util.List;
import webcast.api.battle.BattleAcceptResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleAcceptResponse_ResponseData_ProtoDecoder implements 0HSW<BattleAcceptResponse.ResponseData> {
    public final void LIZ(Object obj) {
        BattleSeriesContext battleSeriesContext = ((BattleAcceptResponse.ResponseData) obj).seriesContext;
        if (battleSeriesContext != null) {
            _BattleSeriesContext_ProtoDecoder.LJ(battleSeriesContext);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BattleAcceptResponse.ResponseData responseData = new BattleAcceptResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.isLastAccept = 0HfH.LIZ(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                responseData.seriesContext = _BattleSeriesContext_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
