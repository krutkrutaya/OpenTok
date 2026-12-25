package tikcast.api.creator_succ;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveGoalParam_ProtoDecoder implements 0HSW<LiveGoalParam> {
    public static LiveGoalParam LIZLLL(0Hat r5) {
        LiveGoalParam liveGoalParam = new LiveGoalParam();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveGoalParam;
            }
            if (iLJI == 1) {
                liveGoalParam.giftInfo = _Gift_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                liveGoalParam.giftNum = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        Gift gift = ((LiveGoalParam) obj).giftInfo;
        if (gift != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
