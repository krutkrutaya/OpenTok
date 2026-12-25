package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.1B3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263501B3w implements 1ILV {
    public final /* synthetic */ SearchJediMixFeedFragment LIZ;

    public C263501B3w(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LIZ = searchJediMixFeedFragment;
    }

    public final String LIZ() {
        0Gb9 r0 = this.LIZ.k;
        if (r0 != null) {
            return ((0GZy) r0).LLJZ;
        }
        return null;
    }

    public final boolean LIZIZ() {
        return this.LIZ.isViewValid() && this.LIZ.getUserVisibleHint();
    }

    public final String LIZJ() {
        0Gb9 r0 = this.LIZ.k;
        if (r0 != null) {
            return ((0GZy) r0).LLJLL;
        }
        return null;
    }

    public final boolean LIZLLL() {
        return this.LIZ.isViewValid() && this.LIZ.getUserVisibleHint() && this.LIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && 0R5U.LJII(this.LIZ.getContext(), this.LIZ.C1());
    }

    public final 0GRG adapter() {
        0GRG r1 = this.LIZ.MZ();
        if (r1 instanceof 0GRG) {
            return r1;
        }
        return null;
    }
}
