package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.StrategyCheckData;
import webcast.api.room.StrategyData;

/* renamed from: X.0Yn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77550Yn5<T> implements 03C7 {
    public final /* synthetic */ Function1<StrategyData, Unit> LL;
    public final /* synthetic */ StrategyData LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C77550Yn5(Function1<? super StrategyData, Unit> function1, StrategyData strategyData, String str) {
        this.LL = function1;
        this.LLJJIJI = strategyData;
        this.LLJJIJIIJIL = str;
    }

    public final void accept(Object obj) {
        long j;
        02xm.LIZ("LiveRepostManager@c2f7.requestStrategyCheck$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        StrategyCheckData strategyCheckData = (StrategyCheckData) baseResponse.data;
        if (strategyCheckData != null) {
            j = strategyCheckData.decision;
            if (j == 1) {
                this.LL.invoke(this.LLJJIJI);
            }
            02xm.LIZIZ("LiveRepostManager@c2f7.requestStrategyCheck$1");
        }
        j = 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("strategyCheck deny actionType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" decision=");
        sbLIZ.append(j);
        sbLIZ.append(" detail=");
        StrategyCheckData strategyCheckData2 = (StrategyCheckData) baseResponse.data;
        sbLIZ.append(strategyCheckData2 != null ? strategyCheckData2.detail : null);
        06Q7.LIZIZ("LiveRepostManager", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LiveRepostManager@c2f7.requestStrategyCheck$1");
    }
}
