package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS129S0400000_20_I1;

/* renamed from: X.0ja0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88280ja0 {
    public static void LIZ(boolean z, FragmentManager fragmentManager, View view, Summary summary, C91430jf5 c91430jf5) {
        Unit unitValueOf;
        try {
            if (z) {
                USHalfPageOrderSummaryFragment uSHalfPageOrderSummaryFragment = new USHalfPageOrderSummaryFragment();
                uSHalfPageOrderSummaryFragment.LLLL = new C96400jn6(summary, c91430jf5);
                ((ECBaseFragment) uSHalfPageOrderSummaryFragment).LLJJIJI = new AwS129S0400000_20_I1(fragmentManager, view, summary, c91430jf5, 7);
                C103260jyA.LIZJ(view);
                00H0 r1 = fragmentManager.LJIIJ();
                r1.LIZJ(view.getId(), uSHalfPageOrderSummaryFragment, "direct_checkout_summary_tag");
                unitValueOf = Integer.valueOf(r1.LJIIJJI());
            } else {
                Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL("direct_checkout_summary_tag");
                if (fragmentLJJJLIIL != null) {
                    00H0 r0 = fragmentManager.LJIIJ();
                    r0.LJIJ(fragmentLJJJLIIL);
                    r0.LJIIJJI();
                }
                C103260jyA.LIZ(view);
                unitValueOf = Unit.LIZ;
            }
            030D.constructor-impl(unitValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
