package Y;

import X.03CB;
import X.03D3;
import X.047M;
import X.0Avj;
import X.C0VB2;
import X.C25410UqB;
import com.ss.android.ugc.aweme.friends.model.DislikeRecommendParams;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AkS462S0100000_15_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS462S0100000_15_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS462S0100000_15_I1 akS462S0100000_15_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof C0VB2) {
            C25410UqB c25410UqB = (C25410UqB) akS462S0100000_15_I1.l0;
            int i = c25410UqB.LL;
            c25410UqB.LL = i + 1;
            if (i < ((Number) c25410UqB.LLJJIJI.getValue()).intValue()) {
                0Avj r3 = 0Avj.LIZ;
                AwS505S0100000_15_I1 awS505S0100000_15_I1 = new AwS505S0100000_15_I1((C25410UqB) akS462S0100000_15_I1.l0, 143);
                r3.getClass();
                0Avj.LJIILIIL("LoadMoreEmptyRetry", awS505S0100000_15_I1);
                047M.LJIJJ("friends_feed_empty_client_retry", new Pair[]{new Pair(2, "pull_type"), new Pair(Integer.valueOf(((C25410UqB) akS462S0100000_15_I1.l0).LL), "retry_times")});
                return 03D3.LJLLI(0L, TimeUnit.MILLISECONDS);
            }
        }
        return 03D3.LJJJ(th);
    }

    public static final Object apply$1(AkS462S0100000_15_I1 akS462S0100000_15_I1, Object obj) {
        return ((DislikeRecommendParams) akS462S0100000_15_I1.l0).uid;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
