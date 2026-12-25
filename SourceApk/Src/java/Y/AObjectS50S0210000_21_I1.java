package Y;

import X.00fM;
import X.0LXn;
import X.C03U7;
import X.C120550mlO;
import com.ss.android.ugc.aweme.cache.FollowingFeedCacheService;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AObjectS50S0210000_21_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AObjectS50S0210000_21_I1(C120550mlO c120550mlO, FollowFeed followFeed, int i) {
        this.$t = i;
        this.l1 = c120550mlO;
        this.l0 = followFeed;
        this.z2 = false;
    }

    public AObjectS50S0210000_21_I1(C120550mlO c120550mlO, FollowFeed followFeed, boolean z, int i) {
        this.$t = i;
        this.l1 = c120550mlO;
        this.l0 = followFeed;
        this.z2 = z;
    }

    public static final Object invoke$0(AObjectS50S0210000_21_I1 aObjectS50S0210000_21_I1, Object obj) {
        List list = (List) obj;
        if (list != null && !list.isEmpty()) {
            0LXn.LIZ(true, false, ((FollowFeed) aObjectS50S0210000_21_I1.l0).isFromPreload(), aObjectS50S0210000_21_I1.z2, ((FollowFeed) aObjectS50S0210000_21_I1.l0).getAweme().getAwemeType(), "check_success");
            return null;
        }
        ((C120550mlO) aObjectS50S0210000_21_I1.l1).LLJLIL = false;
        r1.LLJJJJLIIL--;
        FollowingFeedCacheService.LJ((FollowingFeedCacheService.FollowingCache) null);
        00fM.LJJZZI(1000L, C03U7.LIZJ(), new ARunnableS50S0200000_21_I1(aObjectS50S0210000_21_I1, (FollowFeed) aObjectS50S0210000_21_I1.l0, 51));
        0LXn.LIZ(true, true, ((FollowFeed) aObjectS50S0210000_21_I1.l0).isFromPreload(), aObjectS50S0210000_21_I1.z2, ((FollowFeed) aObjectS50S0210000_21_I1.l0).getAweme().getAwemeType(), "check_invalid");
        return null;
    }

    public static final Object invoke$1(AObjectS50S0210000_21_I1 aObjectS50S0210000_21_I1, Object obj) {
        List list = (List) obj;
        if (list != null && !list.isEmpty()) {
            0LXn.LIZ(true, false, ((FollowFeed) aObjectS50S0210000_21_I1.l0).isFromPreload(), aObjectS50S0210000_21_I1.z2, ((FollowFeed) aObjectS50S0210000_21_I1.l0).getAweme().getAwemeType(), "check_success");
            return null;
        }
        ((C120550mlO) aObjectS50S0210000_21_I1.l1).LLJLIL = false;
        r1.LLJJJJLIIL--;
        FollowingFeedCacheService.LJ((FollowingFeedCacheService.FollowingCache) null);
        00fM.LJJZZI(1000L, C03U7.LIZJ(), new ARunnableS50S0200000_21_I1(aObjectS50S0210000_21_I1, (FollowFeed) aObjectS50S0210000_21_I1.l0, 52));
        0LXn.LIZ(true, true, ((FollowFeed) aObjectS50S0210000_21_I1.l0).isFromPreload(), aObjectS50S0210000_21_I1.z2, ((FollowFeed) aObjectS50S0210000_21_I1.l0).getAweme().getAwemeType(), "check_invalid");
        return null;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
