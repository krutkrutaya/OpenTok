package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpSizeGuidePageFragment;
import kotlin.Pair;

/* renamed from: X.0zuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236410zuo {
    public static void LIZ(FragmentManager fragmentManager, C233470zq4 c233470zq4) {
        if (fragmentManager.LJLJJL() || fragmentManager.LJJJLIIL("PdpSizeGuidePage") != null) {
            return;
        }
        PdpSizeGuidePageFragment pdpSizeGuidePageFragment = new PdpSizeGuidePageFragment();
        pdpSizeGuidePageFragment.setArguments(00uC.LIZ(new Pair[]{new Pair("size_chart", c233470zq4)}));
        pdpSizeGuidePageFragment.show(fragmentManager, "PdpSizeGuidePage");
    }
}
