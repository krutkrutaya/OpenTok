package X;

import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1M7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M7A<T> implements 03C7 {
    public final /* synthetic */ FollowStatus LL;
    public final /* synthetic */ 0LnL LLJJIJI;

    public C1M7A(FollowStatus followStatus, 0LnL r2) {
        this.LL = followStatus;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        User userClone;
        02xm.LIZ("JediUserBridge@36cc.followObserver$1$1$1$1");
        User user = (User) ((0LnS) obj).LIZ();
        if (user != null && (userClone = user.clone()) != null) {
            FollowStatus followStatus = this.LL;
            0LnL r2 = this.LLJJIJI;
            if (userClone.getFollowStatus() != followStatus.getFollowStatus()) {
                userClone.setFollowStatus(followStatus.getFollowStatus());
                ConcurrentHashMap concurrentHashMap = r2.LIZ;
                String uid = userClone.getUid();
                if (uid == null) {
                    uid = "";
                }
                concurrentHashMap.put(uid, userClone);
                if (userClone.getFollowStatus() == 0) {
                    userClone.setLivePushNotificationStatus(2);
                }
                0Lku r1 = 0Lkt.LIZ;
                String uid2 = userClone.getUid();
                r1.put(uid2 != null ? uid2 : "", userClone);
            }
        }
        02xm.LIZIZ("JediUserBridge@36cc.followObserver$1$1$1$1");
    }
}
