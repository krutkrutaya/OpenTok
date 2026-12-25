package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFollowFeedService;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Ovh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305791Ovh<T> implements 03C7 {
    public final /* synthetic */ Context LL;

    public C305791Ovh(Context context) {
        this.LL = context;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FollowWidgetProvider@af2.fetchData$subscribe$1");
        FollowingInterestUsersResponse followingInterestUsersResponse = (FollowingInterestUsersResponse) obj;
        List followingInterestUsers = followingInterestUsersResponse.getFollowingInterestUsers();
        if (followingInterestUsers != null) {
            Context context = this.LL;
            Iterator<T> it = followingInterestUsers.iterator();
            while (it.hasNext()) {
                ((FollowingInterestUser) it.next()).setLogPbBean(followingInterestUsersResponse.getLogPbBean());
            }
            ((IFollowFeedService) ServiceManager.get().getService(IFollowFeedService.class)).LIZLLL(context, followingInterestUsers);
        }
        02xm.LIZIZ("FollowWidgetProvider@af2.fetchData$subscribe$1");
    }
}
