package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1W0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C235851W0f extends 02zD implements Function1<C235801W0a, Unit> {
    public final /* synthetic */ 0SmW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235851W0f(0SmW r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0SmW r2 = this.LL;
        r2.getClass();
        if (LiveHostAutoAdaptiveParams.INSTANCE.isDisable("audience_rank_refresh")) {
            r2.LLJJJIL = LiveHostAutoAdaptiveParams.getValue().getOnlineAudienceRankRefreshIntervalTime();
        } else {
            r2.LLJJJIL = 2L;
        }
        return Unit.LIZ;
    }
}
