package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.StrategyCheckData;

/* renamed from: X.1LBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240431LBj<T> implements C03C7 {
    public final /* synthetic */ EncourageGoLiveCard LL;
    public final /* synthetic */ Function1<EncourageGoLiveCard, Unit> LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;

    public C240431LBj(EncourageGoLiveCard encourageGoLiveCard, C1LBJ c1lbj, 16Nr r3) {
        this.LL = encourageGoLiveCard;
        this.LLJJIJI = c1lbj;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        StrategyCheckData strategyCheckData;
        StrategyCheckData strategyCheckData2;
        StrategyCheckData strategyCheckData3;
        EncourageGoLiveCard encourageGoLiveCard;
        02xm.LIZ("LiveExtraCardFrequencyManager@260.checkExtraCardStrategy$6");
        BaseResponse baseResponse = (BaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check api success, resp: ");
        sbLIZ.append(baseResponse);
        06Q7.LJIIIZ("LiveExtraCardFrequencyManager", 02y4.LIZIZ(sbLIZ));
        if (baseResponse == null || (strategyCheckData3 = (StrategyCheckData) baseResponse.data) == null || strategyCheckData3.decision != 1 || (encourageGoLiveCard = this.LL) == null) {
            Function1<String, Unit> function1 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("check api failed, decision");
            Long lValueOf = null;
            sbLIZ2.append((baseResponse == null || (strategyCheckData2 = (StrategyCheckData) baseResponse.data) == null) ? null : Long.valueOf(strategyCheckData2.decision));
            function1.invoke(02y4.LIZIZ(sbLIZ2));
            LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
            EncourageGoLiveCard encourageGoLiveCard2 = this.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("check api failed, decision");
            if (baseResponse != null && (strategyCheckData = (StrategyCheckData) baseResponse.data) != null) {
                lValueOf = Long.valueOf(strategyCheckData.decision);
            }
            sbLIZ3.append(lValueOf);
            LiveExtraCardFrequencyManager.LIZLLL(encourageGoLiveCard2, 4, false, 401, 02y4.LIZIZ(sbLIZ3), LiveExtraCardFrequencyManager.LIZJ());
        } else {
            this.LLJJIJI.invoke(encourageGoLiveCard);
            LiveExtraCardFrequencyManager liveExtraCardFrequencyManager2 = LiveExtraCardFrequencyManager.LIZ;
            LiveExtraCardFrequencyManager.LIZLLL(this.LL, 4, true, 0, "success", LiveExtraCardFrequencyManager.LIZJ());
        }
        02xm.LIZIZ("LiveExtraCardFrequencyManager@260.checkExtraCardStrategy$6");
    }
}
