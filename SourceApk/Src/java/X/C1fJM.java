package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJM extends 02zD implements Function0<FeedItemList> {
    public C1FJM() {
        super(0);
    }

    public final Object invoke() {
        04m8.LIZIZ("preloadCacheReal, using high rec video");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getPreloadCache: cachedFeedItemList has data ? ");
        sbLIZ.append(07qZ.LIZJ != null);
        C753602y4.LIZIZ(sbLIZ);
        return 07qZ.LIZJ;
    }
}
