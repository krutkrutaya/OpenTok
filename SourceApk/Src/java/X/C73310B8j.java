package X;

import com.ss.android.ugc.aweme.ml.ab.FeedLoadMorePlan;
import com.ss.android.ugc.aweme.ml.ab.SmartFeedLoadMoreStrategyConfig;
import java.util.HashMap;
import zu4.m;

/* renamed from: X.0B8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73310B8j {
    public static SmartFeedLoadMoreStrategyConfig LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static HashMap<Boolean, String> LIZLLL;

    public static SmartFeedLoadMoreStrategyConfig LIZ() {
        if (!LIZIZ) {
            SmartFeedLoadMoreStrategyConfig smartFeedLoadMoreStrategyConfig = null;
            SmartFeedLoadMoreStrategyConfig smartFeedLoadMoreStrategyConfig2 = (SmartFeedLoadMoreStrategyConfig) m.LJIIIZ().LJIJI(SmartFeedLoadMoreStrategyConfig.class, (Object) null, "feed_load_more_strategy", true);
            LIZ = smartFeedLoadMoreStrategyConfig2;
            if (smartFeedLoadMoreStrategyConfig2 == null) {
                String str = 0Jzq.LIZ;
                if (0K0t.LIZ() && 0Jzq.LIZIZ.contains(0Jzq.LIZ)) {
                    smartFeedLoadMoreStrategyConfig = new SmartFeedLoadMoreStrategyConfig();
                    smartFeedLoadMoreStrategyConfig.setDefaultIndex(1);
                    smartFeedLoadMoreStrategyConfig.setLabelIndexMapping(0304.LJ(new String[]{"lt_40s", "gt_40s"}));
                    FeedLoadMorePlan feedLoadMorePlan = new FeedLoadMorePlan();
                    feedLoadMorePlan.setDelay(16);
                    feedLoadMorePlan.setPreload(true);
                    smartFeedLoadMoreStrategyConfig.setPlans(0304.LJ(new FeedLoadMorePlan[]{feedLoadMorePlan, new FeedLoadMorePlan()}));
                }
                LIZ = smartFeedLoadMoreStrategyConfig;
            }
            LIZIZ = true;
        }
        return LIZ;
    }
}
