package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.ffpbutton.FollowButtonFFPViewModel;
import com.ss.android.ugc.aweme.feed.assem.incentive.IncentiveBottomButtonAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1J2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322931J2h extends 02zD implements Function2<IncentiveBottomButtonAssem, FollowStatusEvent, Unit> {
    public C322931J2h() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FollowStatus followStatus;
        IncentiveBottomButtonAssem incentiveBottomButtonAssem = (IncentiveBottomButtonAssem) obj;
        FollowStatusEvent followStatusEvent = (FollowStatusEvent) obj2;
        if (followStatusEvent != null && (followStatus = followStatusEvent.status) != null) {
            FollowButtonFFPViewModel followButtonFFPViewModel = (FollowButtonFFPViewModel) incentiveBottomButtonAssem.LLJLLIL.getValue(incentiveBottomButtonAssem, IncentiveBottomButtonAssem.LLJZ[0]);
            08YI r0 = ((ReusedAssem) incentiveBottomButtonAssem).cellProxy;
            followButtonFFPViewModel.La3(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), followStatus);
        }
        return Unit.LIZ;
    }
}
