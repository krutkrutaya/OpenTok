package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* renamed from: X.1MUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C204101MUl implements Observer {
    public final /* synthetic */ FeedFollowFragment LL;

    public final void onChanged(Object obj) {
        FeedFollowFragment feedFollowFragment = this.LL;
        FollowStatus followStatus = (FollowStatus) obj;
        InterfaceC204091MUk interfaceC204091MUkDZ = feedFollowFragment.dZ();
        if (interfaceC204091MUkDZ != null) {
            interfaceC204091MUkDZ.LJI(followStatus);
        }
        String userId = followStatus.getUserId();
        if (userId == null || userId.isEmpty()) {
            return;
        }
        int followStatus2 = followStatus.getFollowStatus();
        if (followStatus2 == 0) {
            feedFollowFragment.iZ().add(userId);
        } else if (followStatus2 == 1 || followStatus2 == 2) {
            feedFollowFragment.iZ().remove(userId);
        }
    }
}
