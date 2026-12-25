package com.ss.android.ugc.aweme.account.agegate;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.05w0;
import X.09uT;
import X.0gqz;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C14MH;
import X.C14MR;
import X.C14MS;
import X.C14MT;
import X.C1652314Ma;
import X.C1652414Mb;
import X.C1653114Mi;
import X.InterfaceC252503z4;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.services.StoreAgeFetchVerificationError;
import com.ss.android.ugc.aweme.services.StoreFetchVerifyResult;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StoreAgeProgressFragment extends BaseAccountFlowFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSKCg2LyQ4LGEAPCo+LA40LRU+JighLTY/Dz0yLygpJzs=";
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final C02zH LLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 50));

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
    }

    public final void dZ(C1652314Ma c1652314Ma) throws 09uT {
        Bundle bundle;
        C14MH c14mh;
        Bundle bundle2;
        C14MH c14mh2;
        Bundle bundle3;
        C14MH c14mh3;
        StoreFetchVerifyResult storeFetchVerifyResult = c1652314Ma.LIZ;
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        if (this.LLLFZ) {
            C1652414Mb.LIZ(c1652314Ma, (String) this.LLLI.getValue());
        }
        if (!(storeFetchVerifyResult instanceof StoreFetchVerifyResult.UnderAge)) {
            Bundle arguments = getArguments();
            if (arguments == null || (bundle = arguments.getBundle("pending_state")) == null) {
                bundle = new Bundle();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deliverResult: delivering ");
            sbLIZ.append(C003402zz.LIZ(storeFetchVerifyResult.getClass()).LIZJ());
            sbLIZ.append(" to activity=");
            02LM activity = getActivity();
            sbLIZ.append(activity != null ? activity.getClass().getSimpleName() : null);
            02y4.LIZIZ(sbLIZ);
            C14MH activity2 = getActivity();
            if (!(activity2 instanceof C14MH) || (c14mh = activity2) == null) {
                return;
            }
            c14mh.LLJLLIL(storeFetchVerifyResult, bundle);
            return;
        }
        C14MH activity3 = getActivity();
        if (activity3 == null) {
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (bundle3 = arguments2.getBundle("pending_state")) == null) {
                bundle3 = new Bundle();
            }
            C14MH activity4 = getActivity();
            if (!(activity4 instanceof C14MH) || (c14mh3 = activity4) == null) {
                return;
            }
            c14mh3.LLJLLIL(new StoreFetchVerifyResult.Fail(StoreAgeFetchVerificationError.VERIFY_VIEW_DESTROYED, null), bundle3);
            return;
        }
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (bundle2 = arguments3.getBundle("pending_state")) == null) {
            bundle2 = new Bundle();
        }
        if ((activity3 instanceof C14MH) && (c14mh2 = activity3) != null) {
            c14mh2.LLJLLIL(storeFetchVerifyResult, bundle2);
        }
        C14MR c14mr = C14MR.LIZ;
        C1653114Mi ageGateResult = ((StoreFetchVerifyResult.UnderAge) storeFetchVerifyResult).getAgeGateResult();
        c14mr.getClass();
        C14MR.LIZIZ(activity3, ageGateResult);
    }

    @Override // X.AnonymousClass1495
    public final void md(int i) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateView: enterFrom=");
        sbLIZ.append(getEnterFrom());
        sbLIZ.append(", savedInstanceState=");
        sbLIZ.append(bundle != null);
        02y4.LIZIZ(sbLIZ);
        View viewXe = 00fM.xe(C14MT.LIZ() ? 2131562093 : 2131562092, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() throws 09uT {
        super.onDestroyView();
        if (this.LLLFFI) {
            return;
        }
        dZ(C14MS.LIZ());
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            dZ(C14MS.LIZ());
        } else {
            this.LLLFZ = true;
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), null, null, new 0gqz(this, (InterfaceC252503z4) null), 3);
        }
    }
}
