package koo;

import X.02zF;
import X.02zH;
import X.03j7;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class y0 {
    public static final y0 LIZ = new y0();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(352));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(351));

    public static Keva LIZ() {
        return Keva.getRepo((String) LIZJ.getValue());
    }

    public static void LIZIZ(long j, long j2, long j3, long j4) {
        Keva kevaLIZ = LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        kevaLIZ.storeLong("collab_keva_value_history_follower_cnt", Math.max(j, 03j7.LJFF().getCurUser().getFollowerCount()));
        kevaLIZ.storeLong("collab_keva_value_prev_check_time", jCurrentTimeMillis);
        kevaLIZ.storeLong("collab_keva_value_month_post_cnt", j2);
        kevaLIZ.storeLong("collab_keva_value_month_post_limit", j3);
        kevaLIZ.storeLong("collab_keva_value_follower_count_threshold", j4);
    }
}
