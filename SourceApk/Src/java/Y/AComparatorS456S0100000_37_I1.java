package Y;

import X.03j7;
import X.04q1;
import X.C1MDU;
import X.C1MGA;
import X.C1MGC;
import com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol;
import com.ss.android.ugc.aweme.inbox.experiment.Configuration;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageData;
import com.ss.android.ugc.profile.platform.business.header.business.cta.assemble.ProfileHeaderCTABaseComponent;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AComparatorS456S0100000_37_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS456S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS456S0100000_37_I1 aComparatorS456S0100000_37_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS456S0100000_37_I1.l0).get(Long.valueOf(((IExploreTopicTabProtocol) obj).getTabId()));
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 0);
        Integer num2 = (Integer) ((Map) aComparatorS456S0100000_37_I1.l0).get(Long.valueOf(((IExploreTopicTabProtocol) obj2).getTabId()));
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : 0));
    }

    public static final int compare$1(AComparatorS456S0100000_37_I1 aComparatorS456S0100000_37_I1, Object obj, Object obj2) {
        FollowPageData followPageData = (FollowPageData) obj;
        FollowPageData followPageData2 = (FollowPageData) obj2;
        if (03j7.LJFF().getCurUser().historyMaxFollowerCount > ((Configuration) C1MGA.LIZIZ.getValue()).maxFansDivide) {
            return 0;
        }
        FollowerViewModel followerViewModel = (FollowerViewModel) aComparatorS456S0100000_37_I1.l0;
        C1MGC c1mgc = C1MGC.HAS_READ;
        followerViewModel.getClass();
        int iMa3 = FollowerViewModel.Ma3(followPageData, followPageData2, c1mgc);
        if (iMa3 != 0) {
            return iMa3;
        }
        FollowerViewModel followerViewModel2 = (FollowerViewModel) aComparatorS456S0100000_37_I1.l0;
        C1MGC c1mgc2 = C1MGC.FOLLOW_STATE;
        followerViewModel2.getClass();
        int iMa32 = FollowerViewModel.Ma3(followPageData, followPageData2, c1mgc2);
        if (iMa32 != 0) {
            return iMa32;
        }
        FollowerViewModel followerViewModel3 = (FollowerViewModel) aComparatorS456S0100000_37_I1.l0;
        C1MGC c1mgc3 = C1MGC.CREATE_TIME;
        followerViewModel3.getClass();
        return FollowerViewModel.Ma3(followPageData, followPageData2, c1mgc3);
    }

    public static final int compare$2(AComparatorS456S0100000_37_I1 aComparatorS456S0100000_37_I1, Object obj, Object obj2) {
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) ((ProfileHeaderCTABaseComponent) aComparatorS456S0100000_37_I1.l0).LLLFZ).get(obj);
        Integer numValueOf = c1mdu != null ? Integer.valueOf(c1mdu.LIZ) : null;
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) ((ProfileHeaderCTABaseComponent) aComparatorS456S0100000_37_I1.l0).LLLFZ).get(obj2);
        return 04q1.LIZIZ(numValueOf, c1mdu2 != null ? Integer.valueOf(c1mdu2.LIZ) : null);
    }

    public static final int compare$3(AComparatorS456S0100000_37_I1 aComparatorS456S0100000_37_I1, Object obj, Object obj2) {
        C1MDU c1mdu = (C1MDU) ((LinkedHashMap) ((ProfileHeaderCTABaseComponent) aComparatorS456S0100000_37_I1.l0).LLLFZ).get(obj);
        Integer numValueOf = c1mdu != null ? Integer.valueOf(c1mdu.LIZ) : null;
        C1MDU c1mdu2 = (C1MDU) ((LinkedHashMap) ((ProfileHeaderCTABaseComponent) aComparatorS456S0100000_37_I1.l0).LLLFZ).get(obj2);
        return 04q1.LIZIZ(numValueOf, c1mdu2 != null ? Integer.valueOf(c1mdu2.LIZ) : null);
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            default:
                return 0;
        }
    }
}
