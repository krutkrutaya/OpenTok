package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;

/* renamed from: X.0RBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC150200RBa implements Runnable {
    public static final RunnableC150200RBa LL = new RunnableC150200RBa();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchGsonOptV3Exp@8e01.doGsonPrefetch$1");
        try {
            03F1.LIZ(new Runnable() { // from class: X.0RBe
                public static void LIZ() {
                    try {
                        Gson gson = 03hx.LIZ().getGson();
                        gson.LJIIJ(SearchMixFeedList.class);
                        gson.LJIIJ(SearchMixFeed.class);
                        gson.LJIIJ(Aweme.class);
                        gson.LJIIJ(GlobalDoodleConfig.class);
                        gson.LJIIJ(Video.class);
                    } catch (Exception e) {
                        C90050C4z.LIZIZ.LIZJ(e);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    C751802xm.LIZ("SearchGsonOptV3Exp@8e01.doGsonPrefetch$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ2) {
                        }
                        C751802xm.LIZIZ("SearchGsonOptV3Exp@8e01.doGsonPrefetch$1$1");
                    }
                    C751802xm.LIZIZ("SearchGsonOptV3Exp@8e01.doGsonPrefetch$1$1");
                }
            });
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchGsonOptV3Exp@8e01.doGsonPrefetch$1");
        }
        C751802xm.LIZIZ("SearchGsonOptV3Exp@8e01.doGsonPrefetch$1");
    }
}
