package X;

import com.bytedance.android.livesdk.like.widget.SelfLikeWidget;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239581L8c extends C02zD implements Function1<1W0a, Unit> {
    public final /* synthetic */ SelfLikeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239581L8c(SelfLikeWidget selfLikeWidget) {
        super(1);
        this.LL = selfLikeWidget;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(1W0a r4) {
        SelfLikeWidget selfLikeWidget = this.LL;
        selfLikeWidget.getClass();
        LiveHostAutoAdaptiveParams liveHostAutoAdaptiveParams = LiveHostAutoAdaptiveParams.INSTANCE;
        selfLikeWidget.LLJZ = liveHostAutoAdaptiveParams.isDisable("like_boom");
        selfLikeWidget.LLJZIJLIL = liveHostAutoAdaptiveParams.isDisable("self_like_bottom");
        return Unit.LIZ;
    }
}
