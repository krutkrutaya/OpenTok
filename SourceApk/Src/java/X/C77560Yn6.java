package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import webcast.api.room.FYPRepostTrigger;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyCheckData;

/* renamed from: X.0Yn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77560Yn6<T> implements 03C7 {
    public final /* synthetic */ Function2<Boolean, String, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C77560Yn6(Function2<? super Boolean, ? super String, Unit> function2) {
        this.LL = function2;
    }

    public final void accept(Object obj) {
        StrategyCheckData strategyCheckData;
        0H9r r0;
        FYPRepostTrigger fYPRepostTrigger;
        02xm.LIZ("RepostGuideRecordHelper@d17a.checkAndShowRepostTextGuide$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Long lValueOf = null;
        if (baseResponse == null || (strategyCheckData = (StrategyCheckData) baseResponse.data) == null) {
            this.LL.invoke(Boolean.FALSE, "check_result_null");
        } else {
            ShowMode showMode = strategyCheckData.showMode;
            if (showMode != null && (fYPRepostTrigger = showMode.fypRepostTrigger) != null) {
                lValueOf = Long.valueOf(fYPRepostTrigger.nextCanShowTimestamp);
            }
            if (strategyCheckData.decision == -1 && lValueOf != null && (r0 = 0HDk.Wa) != null) {
                r0.LIZJ(lValueOf);
            }
            0H7a.LJJLIIIJL(new AwS388S0200000_16_I1(strategyCheckData, (StrategyCheckData) this.LL, (Function2<? super Boolean, ? super String, Unit>) 30));
        }
        02xm.LIZIZ("RepostGuideRecordHelper@d17a.checkAndShowRepostTextGuide$1");
    }
}
