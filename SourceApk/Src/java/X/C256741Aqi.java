package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility;

/* renamed from: X.1Aqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256741Aqi implements Observer<Integer> {
    public final /* synthetic */ IVisualSearchHalfScreenAbility LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ SearchResultFragmentNew LLJJIJIIJIL;

    public C256741Aqi(IVisualSearchHalfScreenAbility iVisualSearchHalfScreenAbility, int i, SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = iVisualSearchHalfScreenAbility;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = searchResultFragmentNew;
    }

    public final void onChanged(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        IVisualSearchHalfScreenAbility iVisualSearchHalfScreenAbility = this.LL;
        if (iVisualSearchHalfScreenAbility != null && iVisualSearchHalfScreenAbility.isShowing()) {
            this.LL.Du1(iIntValue, this.LLJJIJI, true ^ this.LLJJIJIIJIL.LLZZJLIL);
            return;
        }
        if (iIntValue == 3) {
            if (SAFHelper.LJIIL()) {
                Fragment fragmentP10 = this.LLJJIJIIJIL.p10();
                if (fragmentP10 != null) {
                    int i = this.LLJJIJI;
                    SearchResultFragmentNew searchResultFragmentNew = this.LLJJIJIIJIL;
                    TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(fragmentP10);
                    tuxImmersionBarLIZLLL.LJIIIZ(i);
                    tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(!searchResultFragmentNew.LLZZJLIL);
                    tuxImmersionBarLIZLLL.LIZLLL();
                    return;
                }
                return;
            }
            02LM activity = this.LLJJIJIIJIL.getActivity();
            if (activity != null) {
                int i2 = this.LLJJIJI;
                SearchResultFragmentNew searchResultFragmentNew2 = this.LLJJIJIIJIL;
                ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(activity);
                TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, immersionBarLJIIZILJ);
                tuxImmersionBar.LJIIIZ(i2);
                immersionBarLJIIZILJ.LJIILIIL(!searchResultFragmentNew2.LLZZJLIL);
                tuxImmersionBar.LIZLLL();
            }
        }
    }
}
