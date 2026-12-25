package X;

import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;
import java.io.IOException;

/* renamed from: X.1IdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC308371IdT implements Runnable {
    public final /* synthetic */ RecommendFeedPipComponent LL;

    public RunnableC308371IdT(RecommendFeedPipComponent recommendFeedPipComponent) {
        this.LL = recommendFeedPipComponent;
    }

    public final void LIZ() {
        051O r2 = RecommendFeedPipComponent.LLLFFI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Entering load more network check with ");
        sbLIZ.append(this.LL.LLJJJJLIIL);
        r2.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        064Z r0 = 065T.LIZ.LIZJ;
        if (r0 != null) {
            int i = C308361IdS.LIZ[r0.ordinal()];
            if (i == 1 || i == 2) {
                C1FJ4 c1fj4 = this.LL.LLJJJJLIIL;
                if (c1fj4 != null) {
                    c1fj4.LIZIZ(new IOException("Network state not satisfied"));
                }
                this.LL.LLJJJJLIIL = null;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("RecommendFeedPipComponent@9ea5.handleLoadMoreRequest$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RecommendFeedPipComponent@9ea5.handleLoadMoreRequest$1");
        }
        C751802xm.LIZIZ("RecommendFeedPipComponent@9ea5.handleLoadMoreRequest$1");
    }
}
