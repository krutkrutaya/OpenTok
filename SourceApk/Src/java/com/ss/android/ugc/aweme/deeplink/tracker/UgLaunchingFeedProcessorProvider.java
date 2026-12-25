package com.ss.android.ugc.aweme.deeplink.tracker;

import X.0Dbk;
import X.0Y9z;
import X.C06TB;
import X.C06TE;
import X.C125806Oi;
import X.C3373077r;
import com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UgLaunchingFeedProcessorProvider implements IRecommendFeedProcessorProvider {
    public final Object LIZ = new Object();
    public 0Y9z LIZIZ;

    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final void LIZ(C125806Oi c125806Oi, Throwable th) {
        LIZLLL(c125806Oi, null, th);
    }

    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final List<C06TE<C06TB>> LIZIZ() {
        return Collections.singletonList(new C06TE<C06TB>() { // from class: X.06U3
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                try {
                    this.LIZ.LJ(c06um.LIZIZ);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }

            @Override // X.C06TE
            public final String getTag() {
                return "ug_launching_request";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final List<C06TE<FeedItemList>> LIZJ() {
        return Collections.singletonList(new 0Dbk(this));
    }

    public final void LIZLLL(C125806Oi c125806Oi, List<? extends Aweme> list, Throwable th) {
        synchronized (this.LIZ) {
            0Y9z r2 = this.LIZIZ;
            if ((r2 != null ? r2.LIZ : null) != c125806Oi) {
                return;
            }
            this.LIZIZ = null;
            C3373077r.LIZIZ.LJJJJZI(r2.LIZIZ, list, th);
        }
    }

    public final void LJ(C125806Oi c125806Oi) {
        synchronized (this.LIZ) {
            if (this.LIZIZ != null) {
                return;
            }
            long jLJZL = C3373077r.LIZIZ.LJZL("feed_request", c125806Oi.LIZLLL, "homepage_hot");
            if (jLJZL != 0) {
                this.LIZIZ = new 0Y9z(c125806Oi, jLJZL);
            }
        }
    }
}
