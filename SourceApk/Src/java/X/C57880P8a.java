package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;

/* renamed from: X.0P8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57880P8a implements Observer<Boolean> {
    public final /* synthetic */ SearchContainerFragment LL;

    public C57880P8a(SearchContainerFragment searchContainerFragment) {
        this.LL = searchContainerFragment;
    }

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        if (C0P92.LIZ() && this.LL.SY()) {
            0GOa r2 = this.LL.LLJJJJ.LJII(0Dj4.LJIJJLI());
            this.LL.pZ(r2, r2, bool, "observerEnableFilter");
        }
    }
}
