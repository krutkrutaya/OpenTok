package X;

import Y.AObserverS198S0100000_32_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;

/* renamed from: X.1AvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259511AvB {
    public static C259811Avf LIZ(ClickSearchViewModel clickSearchViewModel, String str, int i) {
        0RRe r0 = 0RRe.LIVE_FEED;
        clickSearchViewModel.getClass();
        if (!ClickSearchViewModel.Pa3(r0)) {
            return null;
        }
        C259811Avf c259811Avf = new C259811Avf(clickSearchViewModel);
        clickSearchViewModel.Qa3(new AObserverS198S0100000_32_I1(c259811Avf, 47));
        c259811Avf.LIZ(i, (Aweme) null, str);
        return c259811Avf;
    }
}
