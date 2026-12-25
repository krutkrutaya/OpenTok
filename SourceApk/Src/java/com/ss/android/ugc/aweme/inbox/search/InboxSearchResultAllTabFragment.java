package com.ss.android.ugc.aweme.inbox.search;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0OhM;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultAllTabVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxSearchResultAllTabFragment extends InboxSearchResultBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZjYpKDHELIOS0wIGsFJy08MBYpKD0wIBcpOjo/PAQgJRsyKgM+KCg+LSs4";
    public final AssemVMLazy LLJJJIL;

    static {
        02zt r4 = new 02zt(InboxSearchResultAllTabFragment.class, "searchResultVM", "getSearchResultVM()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultAllTabVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public InboxSearchResultAllTabFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(InboxSearchResultAllTabVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJIL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchResultBaseFragment
    public final 0OhM LY() {
        return this.LLJJJIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchResultBaseFragment
    public final String getTabName() {
        return getString(2131838392);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559397, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJIL.LIZ().LLJJIJI = null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchResultBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        InboxSearchResultAllTabVM inboxSearchResultAllTabVMLIZ = this.LLJJJIL.LIZ();
        InboxSearchGenericAbility inboxSearchGenericAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), InboxSearchGenericAbility.class, (String) null);
        inboxSearchResultAllTabVMLIZ.LLJJIJI = inboxSearchGenericAbilityLIZ != null ? inboxSearchGenericAbilityLIZ.t40() : null;
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 164), 3);
    }
}
