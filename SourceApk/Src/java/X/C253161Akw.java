package X;

import android.os.SystemClock;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Akw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253161Akw implements 00ID {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public C253161Akw(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    public final void M5(View view) {
        int itemViewType = this.LL.DZ().getChildViewHolder(view).getItemViewType();
        ConcurrentHashMap<Integer, C253171Akx> concurrentHashMap = C253151Akv.LIZ;
        Integer numValueOf = Integer.valueOf(itemViewType);
        if (concurrentHashMap.get(numValueOf) == null) {
            concurrentHashMap.putIfAbsent(numValueOf, new C253171Akx(0));
        }
        SystemClock.uptimeMillis();
    }

    public final void V(View view) {
    }
}
