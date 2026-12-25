package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

/* renamed from: X.1BFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnClickListenerC266651BFz implements View.OnClickListener {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    public ViewOnClickListenerC266651BFz(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C1B0J.LIZ()) {
            return;
        }
        07eU r0 = this.LL.LLLJ;
        if (r0 != null) {
            r0.LIZJ();
        }
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
        dynamicSingleIntermediateFragmentNew.getClass();
        if (ComplianceServiceProvider.LJII().in()) {
            Fragment fragment = ((AbstractSearchIntermediateFragmentNew) dynamicSingleIntermediateFragmentNew).LLJJLIIIJLLLLLLLZ;
            if (fragment != null && fragment.getActivity() != null) {
                ComplianceServiceProvider.LJII().LJIIZILJ(0mDV.SEARCH_TOAST);
            }
        } else {
            ComplianceServiceProvider.LJII().LJIJJ(dynamicSingleIntermediateFragmentNew, dynamicSingleIntermediateFragmentNew.getActivity(), "search_blankpage", (String) null, (View) null, 0Gtr.LIZ() ? "click_toast" : null, AFwS138S0000000_10_I1.get$arr$(70));
        }
        0GXN r1 = 0GXN.LIZ;
        String str = 09Bo.LIZIZ(this.LL).jj2().LIZJ().LLJJIJIIJIL;
        r1.getClass();
        0GXN.LJ(str);
    }
}
