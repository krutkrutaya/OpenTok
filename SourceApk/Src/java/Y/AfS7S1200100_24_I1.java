package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.0BDo;
import X.0IRU;
import X.0Ibu;
import X.0PqQ;
import X.C0s00;
import X.C121060rt4;
import X.C144710sq7;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS7S1200100_24_I1 implements 03C7 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS7S1200100_24_I1(Object obj, long j, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.j3 = j;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void accept$0(AfS7S1200100_24_I1 afS7S1200100_24_I1, Object obj) {
        02xm.LIZ("TimerManager@b0e6.startTimer$disposable$1");
        Long l = (Long) obj;
        ((C121060rt4) afS7S1200100_24_I1.l1).LIZJ.put(afS7S1200100_24_I1.s0, Long.valueOf(afS7S1200100_24_I1.j3 - l.longValue()));
        ((Function1) afS7S1200100_24_I1.l2).invoke(Long.valueOf(afS7S1200100_24_I1.j3 - l.longValue()));
        02xm.LIZIZ("TimerManager@b0e6.startTimer$disposable$1");
    }

    public static final void accept$1(AfS7S1200100_24_I1 afS7S1200100_24_I1, Object obj) {
        02xm.LIZ("FollowUtil@2770.doFollow$3");
        FollowPair followPair = (FollowPair) obj;
        0IRU.LIZ().LIZIZ(new 0Ibu(followPair));
        User user = (User) afS7S1200100_24_I1.l1;
        if (user != null) {
            long j = afS7S1200100_24_I1.j3;
            String str = afS7S1200100_24_I1.s0;
            Long l = (Long) afS7S1200100_24_I1.l2;
            0PqQ r4 = 0PqQ.LIZ;
            User userLJIIL = UserService.getInstance().user().LJIIL();
            r4.getClass();
            if (0PqQ.LJIJJ(userLJIIL)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("live_anchor_c_");
                sbLIZ.append(C0s00.LIZJ(user));
                C144710sq7.LIZ(02y4.LIZIZ(sbLIZ), Long.valueOf(j), followPair != null ? followPair.LJFF : null, str, null, null, null, null, null, null, null, null, null, null, null, null, 63504);
            } else if (0BDo.LJJIJ(UserService.getInstance().user().LJIIL())) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("live_guest_c_");
                sbLIZ2.append(C0s00.LIZJ(user));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                Long lValueOf = Long.valueOf(j);
                HashMap map = followPair != null ? followPair.LJFF : null;
                if (!Intrinsics.LJI(str, "multiguest_liveshow_ranking")) {
                    l = null;
                }
                C144710sq7.LIZ(strLIZIZ, lValueOf, map, str, null, l, null, null, null, null, null, null, null, null, null, null, 63504);
            } else if (0BDo.LJJIII(UserService.getInstance().user().LJIIL())) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("live_audience_c_");
                sbLIZ3.append(C0s00.LIZJ(user));
                C144710sq7.LIZ(02y4.LIZIZ(sbLIZ3), Long.valueOf(j), followPair != null ? followPair.LJFF : null, str, null, l, null, null, null, null, null, null, null, null, null, null, 63504);
            }
        }
        02xm.LIZIZ("FollowUtil@2770.doFollow$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
