package X;

import android.text.TextUtils;
import android.widget.EditText;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC;
import com.ss.android.ugc.aweme.search.middle.IntermediateAbility;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS126S0201000_32_I1;

/* renamed from: X.1B3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC263421B3o implements Runnable {
    public final /* synthetic */ SearchResultFragmentNew LL;
    public final /* synthetic */ EditText LLJJIJI;

    public RunnableC263421B3o(SearchResultFragmentNew searchResultFragmentNew, EditText editText) {
        this.LL = searchResultFragmentNew;
        this.LLJJIJI = editText;
    }

    public final void LIZ() {
        ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbilityLIZ;
        if (0P92.LIZ()) {
            SearchResultFragmentNew searchResultFragmentNew = this.LL;
            0GXP r1 = 13bB.LIZ(searchResultFragmentNew, searchResultFragmentNew.getActivity());
            if (r1 != null && r1.lS()) {
                r1.a6(true);
            }
        }
        IntermediateAbility intermediateAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IntermediateAbility.class, (String) null);
        if (intermediateAbilityLIZ != null) {
            intermediateAbilityLIZ.nk1();
        }
        02LM activity = this.LL.getActivity();
        03cw r4 = activity != null ? 04aU.LJI(activity, (String) null) : null;
        0R5n.LIZ(this.LL.getActivity(), AFwS216S0000000_32_I1.get$arr$(448));
        if (r4 != null && (iSearchSevenSplitScreenRootFragmentAbilityLIZ = 04nN.LIZ(r4, ISearchSevenSplitScreenRootFragmentAbility.class, (String) null)) != null) {
            iSearchSevenSplitScreenRootFragmentAbilityLIZ.BQ0(12dj.STATE_FULL_SCREEN, 12dp.CLICK_SEARCH_BAR);
        }
        if (this.LL.XY() == 2) {
            07Az.LIZ(new 0GbT());
            if (this.LL.NZ()) {
                ((IMiddleForSearchFromEC) ServiceManager.get().getService(IMiddleForSearchFromEC.class)).LIZLLL();
            } else {
                new 0GiO(this.LL).LIZ(new 0D87());
            }
            SearchResultFragmentNew searchResultFragmentNew2 = this.LL;
            searchResultFragmentNew2.k = true;
            searchResultFragmentNew2.x00("click");
        }
        this.LL.jZ().setCursorVisible(true);
        if (TextUtils.isEmpty(03Ir.LLILZIL(this.LL.jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqVGBYYf2If7IfCZkQyODY7BkX4SARC3EF4zGpMKbQQuJf2DOn1Es2xuuHrys9R/Jdpqx4macCEQMPrBhWajp33utmQVXh5+K30pyxUoAWN2ui+lYCcXWNsizgi+VpVGRVF/+6IpnLSGXCW/cxk50EKnu5XAHLVYfVD14caQ3/T7h7", (String[]) null)).toString())) {
            this.LL.t00(false);
        } else {
            if (this.LL.NZ()) {
                ((IMiddleForSearchFromEC) ServiceManager.get().getService(IMiddleForSearchFromEC.class)).LJ(null, 03Ir.LLILZIL(this.LL.jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqVGBYYf2If7IfCZkQyODY7BkX4SARC3EF4zGpMKbQQuJf2DOn1Es2xuuHrys9R/Jdpqx4macCEQMPrBhWajp33utmQVXh5+K30pyxUoAWN2ui+lYCcXWNsizgi+VpVGRVF/+6IpnLSGXCW/cxk50EKnu5XAHLVYfVD14caQ3/T7h7", (String[]) null)).toString());
            } else {
                String string = 03Ir.LLILZIL(this.LL.jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqVGBYYf2If7IfCZkQyODY7BkX4SARC3EF4zGpMKbQQuJf2DOn1Es2xuuHrys9R/Jdpqx4macCEQMPrBhWajp33utmQVXh5+K30pyxUoAWN2ui+lYCcXWNsizgi+VpVGRVF/+6IpnLSGXCW/cxk50EKnu5XAHLVYfVD14caQ3/T7h7", (String[]) null)).toString();
                05Zn.LJII("latency_search_sug");
                long jCurrentTimeMillis = System.currentTimeMillis();
                1QTM r12 = new 1QTM();
                r12.LIZ = jCurrentTimeMillis;
                0RAw.LIZ.put(string, r12);
            }
            this.LL.u00(false);
        }
        if (this.LLJJIJI != null && ((Boolean) C263431B3p.LIZ.getValue()).booleanValue() && this.LLJJIJI.isAttachedToWindow()) {
            SearchResultFragmentNew searchResultFragmentNew3 = this.LL;
            EditText editText = this.LLJJIJI;
            searchResultFragmentNew3.getClass();
            0yll r13 = new 0yll(editText, new AwS126S0201000_32_I1(editText, searchResultFragmentNew3, 2, 8));
            00fM.x3(editText.getViewTreeObserver(), r13);
            editText.addOnAttachStateChangeListener(r13);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchResultFragmentNew@2882.handleSearchBarClick$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchResultFragmentNew@2882.handleSearchBarClick$1");
        }
        02xm.LIZIZ("SearchResultFragmentNew@2882.handleSearchBarClick$1");
    }
}
