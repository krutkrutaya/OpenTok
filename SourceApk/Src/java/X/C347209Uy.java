package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;

/* renamed from: X.09Uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C347209Uy<T> implements Observer {
    public final /* synthetic */ 06kZ LL;

    public C347209Uy(06kZ r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        VerticalViewPager verticalViewPagerLLIILZL;
        int iIntValue = ((Number) obj).intValue();
        ScrollSwitchStateManager scrollSwitchStateManager = this.LL.LLJJJ;
        CommonPageFragment commonPageFragmentOa3 = scrollSwitchStateManager != null ? scrollSwitchStateManager.Oa3() : null;
        if ((commonPageFragmentOa3 instanceof IDetailBaseAbility) || (commonPageFragmentOa3 != null && 0leT.LIZ(commonPageFragmentOa3) != null)) {
            06kZ r1 = this.LL;
            r1.LJJ(r1.LLJLL, iIntValue, true);
        }
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LL.LLLFZ;
        if (iBaseListFragmentPanel == null || (verticalViewPagerLLIILZL = iBaseListFragmentPanel.LLIILZL()) == null) {
            return;
        }
        verticalViewPagerLLIILZL.setCanTouch(true);
    }
}
