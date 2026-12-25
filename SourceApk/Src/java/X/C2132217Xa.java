package X;

import com.bytedance.android.livesdk.like.widget.LikeUserInfoAnimOptimizedWidget;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2132217Xa implements Function1 {
    public final /* synthetic */ LikeUserInfoAnimOptimizedWidget LL;

    public final Object invoke(Object obj) {
        LikeUserInfoAnimOptimizedWidget likeUserInfoAnimOptimizedWidget = this.LL;
        float f = LikeUserInfoAnimOptimizedWidget.LLLFZ;
        likeUserInfoAnimOptimizedWidget.getClass();
        LiveHostAutoAdaptiveParams liveHostAutoAdaptiveParams = LiveHostAutoAdaptiveParams.INSTANCE;
        likeUserInfoAnimOptimizedWidget.LLL = liveHostAutoAdaptiveParams.isDisable("self_like_avatar");
        likeUserInfoAnimOptimizedWidget.LLLF = liveHostAutoAdaptiveParams.isDisable("self_like_avatar");
        return Unit.LIZ;
    }
}
