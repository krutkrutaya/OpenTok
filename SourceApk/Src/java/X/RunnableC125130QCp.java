package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC125130QCp implements Runnable {
    public final /* synthetic */ Function0<FeedItemList> LL;

    public RunnableC125130QCp(Function0<? extends FeedItemList> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("HighRecScoreCacheHelper@347b.pickAwemeInExhausted$1$1$1");
        try {
            07qZ.LIZIZ(new 1UHE(07pr.EXHAUSTED, this.LL));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("HighRecScoreCacheHelper@347b.pickAwemeInExhausted$1$1$1");
        }
        C751802xm.LIZIZ("HighRecScoreCacheHelper@347b.pickAwemeInExhausted$1$1$1");
    }
}
