package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;

/* renamed from: X.1Bbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273091Bbz implements Observer<Integer> {
    public final /* synthetic */ SearchRootFragment LL;

    public C273091Bbz(SearchRootFragment searchRootFragment) {
        this.LL = searchRootFragment;
    }

    public final void onChanged(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0QHq r1 = this.LL.nZ();
        if (r1 != null) {
            r1.setFakeStatusBarColor(Integer.valueOf(iIntValue));
        }
    }
}
