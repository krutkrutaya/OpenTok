package X;

import com.ss.android.ugc.aweme.feed.experiment.FeedBarAheadConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55730FlP extends 02zD implements Function0<FeedBarAheadConfig> {
    public C55730FlP() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedBarAheadConfig feedBarAheadConfig = C55720FlO.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(FeedBarAheadConfig.class, feedBarAheadConfig, "search_feed_bar_ahead_prefetch_config", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C55720FlO.LIZ.getClass();
        return feedBarAheadConfig;
    }
}
