package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.cache.FollowingFeedAssem;
import com.ss.android.ugc.aweme.cache.FollowingFeedCacheService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98890CbF extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ FollowingFeedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98890CbF(FollowingFeedAssem followingFeedAssem) {
        super(1);
        this.LL = followingFeedAssem;
    }

    public final Object invoke(Object obj) {
        FollowFeed followFeed;
        Aweme aweme;
        String str = (String) obj;
        0LXn.LIZIZ = str;
        BaseMainContainerAssem baseMainContainerAssem = this.LL;
        baseMainContainerAssem.getClass();
        if (!0MEz.LIZ("3") && !0MEz.LIZ("2") && !0MEz.LIZ("1")) {
            0LXn.LIZIZ(str, "not_in_user_scope", false, false);
        } else if (!03j7.LJFF().isLogin() || 03j7.LJFF().isChildrenMode()) {
            0LXn.LIZIZ(str, "not_login or children mode", false, false);
        } else {
            0LXn.LIZIZ(str, "", false, true);
            int i = 03Sb.LIZ;
            FollowFeedList followFeedListLIZ = 0KMY.LIZ((0KMZ) null, (String) null, (String) null, 15);
            if (followFeedListLIZ != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                FollowingFeedCacheService.LJ(new FollowingFeedCacheService.FollowingCache(followFeedListLIZ, jCurrentTimeMillis, curUserId));
                List items = followFeedListLIZ.getItems();
                if (items != null && (followFeed = (FollowFeed) 03SI.LJJLIIIIJ(items)) != null && (aweme = followFeed.aweme) != null) {
                    089F.LJJ(0, aweme);
                    C01I2.LJI(2131562023, 04tK.LIZ(baseMainContainerAssem));
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(baseMainContainerAssem), 03M1.LIZJ, (040F) null, new 0bjD(followFeedListLIZ, (03z4) null), 2);
            }
        }
        return Unit.LIZ;
    }
}
