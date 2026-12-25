package com.ss.android.ugc.aweme.journey.step.privatetips;

import X.02LM;
import X.02nn;
import X.05hA;
import X.05w0;
import X.06BA;
import X.C030D;
import X.C030F;
import X.C076403Sb;
import X.C1670214Sx;
import X.InterfaceC1901715Jy;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivateAccountTipsFragment extends NUJComponentFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGs8HELIOSOyYlKTEpPSYjO2scOyYlKTEpCCwwJzAiPRs6ODYKOy40JSAiPQ==";

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1670214Sx.LIZIZ.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZIZ = C1670214Sx.LIZIZ.LIZIZ(layoutInflater, viewGroup, bundle);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewLIZIZ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        C1670214Sx.LIZIZ.onDestroyView();
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.journey.step.privatetips.PrivateAccountTipsFragment" : PrivateAccountTipsFragment.class.getName());
        }
        super.onResume();
        C1670214Sx.LIZIZ.onResume();
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        C1670214Sx.LIZIZ.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        05hA.LJ("page_nuj_private_account_hint", this, (Function1) null);
        C1670214Sx.LIZIZ.LIZ(view, new InterfaceC1901715Jy() { // from class: X.14Sy
            @Override // X.InterfaceC1901715Jy
            public final void next() {
                this.LIZ.MY((Boolean) null);
            }
        });
    }
}
