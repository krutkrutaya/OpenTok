package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1O9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285431O9l implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final 09jr LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(385));

    public C285431O9l(09jr r2) {
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function0 function0;
        VideoItemParams videoItemParams;
        Aweme aweme;
        String aid;
        09jr r0 = this.LL;
        if (r0 != null && (function0 = r0.LIZLLL) != null && (videoItemParams = (VideoItemParams) function0.invoke()) != null && (aweme = videoItemParams.getAweme()) != null && (aid = aweme.getAid()) != null && !((List) this.LLJJIJI.getValue()).contains(aid)) {
            ((List) this.LLJJIJI.getValue()).add(aid);
            long j = 0Qpu.LIZ().LIZ().getLong("week_end_timestamp", -1L);
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Qpw r3 = 0Qpu.LIZ();
            r3.LIZ().storeInt("favorite_guide_shown_all_count", r3.LIZ().getInt("favorite_guide_shown_all_count", 0) + 1);
            if (j == -1 || jCurrentTimeMillis > j) {
                0Qpu.LIZ().LIZ().storeLong("week_end_timestamp", System.currentTimeMillis() + 604800000);
                0Qpu.LIZ().LIZ().storeInt("favorite_guide_shown_count_per_week", 1);
            } else {
                0Qpw r02 = 0Qpu.LIZ();
                r02.LIZ().storeInt("favorite_guide_shown_count_per_week", r02.LIZ().getInt("favorite_guide_shown_count_per_week", 0) + 1);
            }
        }
        return new 0cGC((Object) null);
    }
}
