package X;

import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;

/* renamed from: X.0dga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC105660dga implements Runnable {
    public final /* synthetic */ BaseDiscoverAndSearchFragmentNew LL;

    @Override // java.lang.Runnable
    public final void run() {
        BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew = this.LL;
        baseDiscoverAndSearchFragmentNew.getClass();
        02xm.LIZ("BaseDiscoverAndSearchFragmentNew@d3de.toMiddleDelay$1L");
        02LM activity = baseDiscoverAndSearchFragmentNew.getActivity();
        if (activity == null || SAFHelper.LJJJJIZL(baseDiscoverAndSearchFragmentNew, activity)) {
            02xm.LIZIZ("BaseDiscoverAndSearchFragmentNew@d3de.toMiddleDelay$1L");
            return;
        }
        baseDiscoverAndSearchFragmentNew.t00(false);
        baseDiscoverAndSearchFragmentNew.jZ().setText("");
        baseDiscoverAndSearchFragmentNew.jZ().requestFocus();
        baseDiscoverAndSearchFragmentNew.jZ().setSelection(0);
        02xm.LIZIZ("BaseDiscoverAndSearchFragmentNew@d3de.toMiddleDelay$1L");
    }
}
