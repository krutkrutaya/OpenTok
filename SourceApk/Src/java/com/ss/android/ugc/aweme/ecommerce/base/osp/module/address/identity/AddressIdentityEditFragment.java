package com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03KJ;
import X.03Sb;
import X.046g;
import X.04Zx;
import X.04au;
import X.04lL;
import X.04o0;
import X.04qa;
import X.C05w0;
import X.C06BA;
import X.C222206ke;
import X.C58700PBe;
import X.C58710PBf;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS17S1400000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressIdentityEditFragment extends ECBaseFragment {
    public static 046g LLJJJJ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGshJismHELIOSJCBiKCs3OiA/OmE6LCAiPSYnMWsNLSshLTY/ACs2JjElPTYWLCw4Dz0yLygpJzs=";
    public long LLJJIJIIJIL = SystemClock.elapsedRealtime();
    public String LLJJIJIL = "add";
    public String LLJJJ;
    public Map<String, ? extends Object> LLJJJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559927, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityEditFragment" : AddressIdentityEditFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        this.LLJJIJIIJIL = SystemClock.elapsedRealtime();
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        03KJ r4 = new 03KJ();
        r4.element = "return";
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        if (rootPageMonitor != null && rootPageMonitor.LIZ()) {
            r4.element = "close";
        }
        new C58700PBe().LJ(this, new AwS361S0200000_20_I1(r4, (03KJ<String>) this, (AddressIdentityEditFragment) 84));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        IdentityInfoPanel identityInfoPanel;
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (identityInfoPanel = (IdentityInfoPanel) arguments.getParcelable("rfc_curp_panel_data")) == null) {
            return;
        }
        Bundle arguments2 = getArguments();
        String string3 = arguments2 != null ? arguments2.getString("rfc_curp_panel_invalid_hint") : null;
        Bundle arguments3 = getArguments();
        this.LLJJIJIL = arguments3 != null ? arguments3.getString("rfc_curp_panel_fill_type") : null;
        Bundle arguments4 = getArguments();
        this.LLJJJ = arguments4 != null ? arguments4.getString("trigger_event") : null;
        Bundle arguments5 = getArguments();
        Boolean boolValueOf = (arguments5 == null || (string2 = arguments5.getString("has_address")) == null) ? null : Boolean.valueOf(Boolean.parseBoolean(string2));
        Bundle arguments6 = getArguments();
        this.LLJJJIL = (arguments6 == null || (string = arguments6.getString("trackParams")) == null) ? null : C222206ke.LJIIJ(string);
        04o0.LIZ(this, false, (04qa) null, new AwS17S1400000_20_I1(this, identityInfoPanel, string3, boolValueOf, view, 2), 3);
        new C58710PBf().LJ(this, new AwS541S0100000_20_I1(this, 195));
    }
}
