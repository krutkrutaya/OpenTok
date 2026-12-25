package X;

import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Ub1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C301851Ub1 {
    public final 010Q LIZ;
    public SearchSugResponse LIZIZ;
    public final CountDownLatch LIZJ = new CountDownLatch(1);
    public boolean LIZLLL = false;
    public volatile AtomicBoolean LJ = new AtomicBoolean(false);

    public C301851Ub1(010Q r3) {
        this.LIZ = r3;
    }

    public final boolean LIZ(SearchSugResponse searchSugResponse) {
        boolean zCompareAndSet = this.LJ.compareAndSet(false, true);
        if (zCompareAndSet) {
            this.LIZIZ = searchSugResponse;
            this.LIZJ.countDown();
        }
        return zCompareAndSet;
    }
}
