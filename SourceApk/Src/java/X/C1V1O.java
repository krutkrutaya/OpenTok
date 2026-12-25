package X;

import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commerce.model.MissionItemStatus;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1V1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V1O {
    public static final boolean LIZ(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        return 03SI.LJJJJJL((aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getMissionItemStatusEnum(), 03BU.LJLZ(new MissionItemStatus[]{MissionItemStatus.IN_REVIEW, MissionItemStatus.PASS_BY_MACHINE, MissionItemStatus.PASS_BY_AUDIT, MissionItemStatus.GREY}));
    }
}
