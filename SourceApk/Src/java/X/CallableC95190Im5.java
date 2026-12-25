package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Im5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CallableC95190Im5<V> implements Callable {
    public final /* synthetic */ NewContentResponse LL;

    public CallableC95190Im5(NewContentResponse newContentResponse) {
        this.LL = newContentResponse;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse;
        02xm.LIZ("FriendsTabRedDotDowngradeManager@4573.tryRecordNotEnterFriendsNum$1");
        C95150Im1.LIZ = false;
        int i = C95740Imy.LIZ;
        if (i <= 0 || (friendsFeedResponse = this.LL.getFriendsFeedResponse()) == null || friendsFeedResponse.getRedDotCount() <= i) {
            0Cnu.LIZ.getClass();
            0Cnu.LIZJ.storeInt(03j7.LJFF().getCurUserId(), 0);
        } else {
            0Cnu.LIZ.getClass();
            String curUserId = 03j7.LJFF().getCurUserId();
            Keva keva = 0Cnu.LIZJ;
            keva.storeInt(curUserId, keva.getInt(curUserId, 0) + 1);
        }
        if (C0II6.LIZ) {
            NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse2 = this.LL.getFriendsFeedResponse();
            if ((friendsFeedResponse2 != null ? friendsFeedResponse2.getRedDotCount() : 0) > 0VUn.LIZ) {
                String strLIZ = 0Un2.LIZ();
                if (strLIZ != null) {
                    02zH r0 = 0Un2.LIZ;
                    ((Keva) r0.getValue()).storeInt(strLIZ, ((Keva) r0.getValue()).getInt(strLIZ, 0) + 1);
                }
            } else {
                String strLIZ2 = 0Un2.LIZ();
                if (strLIZ2 != null) {
                    ((Keva) 0Un2.LIZ.getValue()).storeInt(strLIZ2, 0);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsTabRedDotDowngradeManager@4573.tryRecordNotEnterFriendsNum$1");
        return unit;
    }
}
