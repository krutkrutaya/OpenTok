package Y;

import X.03CB;
import X.0P23;
import X.0Ruq;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AkS126S0000000_38_I1 implements 03CB {
    public final int $t;

    public AkS126S0000000_38_I1(int i) {
        this.$t = i;
    }

    public static final Object apply$0(AkS126S0000000_38_I1 akS126S0000000_38_I1, Object obj) {
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        return new 0P23(new 0Ruq(baseListResponse.data, (FeedExtra) baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "click", "enter_hashtag_refresh");
    }

    public static final Object apply$1(AkS126S0000000_38_I1 akS126S0000000_38_I1, Object obj) {
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        return new 0P23(new 0Ruq(baseListResponse.data, (FeedExtra) baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "click", "enter_hashtag_loadmore");
    }

    public static final Object apply$2(AkS126S0000000_38_I1 akS126S0000000_38_I1, Object obj) {
        return Integer.valueOf(obj.hashCode());
    }

    public static final Object apply$3(AkS126S0000000_38_I1 akS126S0000000_38_I1, Object obj) {
        return Integer.valueOf(obj.hashCode());
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            default:
                return null;
        }
    }
}
