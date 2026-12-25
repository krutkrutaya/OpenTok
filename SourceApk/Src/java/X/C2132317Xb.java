package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.UserInfoLikeHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2132317Xb implements Function1 {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;

    public final Object invoke(Object obj) {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        UserInfoLikeHelper userInfoLikeHelper = liveRoomUserInfoWidget.LLZZJLIL;
        LiveHostAutoAdaptiveParams liveHostAutoAdaptiveParams = LiveHostAutoAdaptiveParams.INSTANCE;
        userInfoLikeHelper.LLJJJJ = liveHostAutoAdaptiveParams.isDisable("self_like_avatar");
        liveRoomUserInfoWidget.LLZZJLIL.LLJJJJJIL = liveHostAutoAdaptiveParams.isDisable("self_like_avatar");
        return Unit.LIZ;
    }
}
