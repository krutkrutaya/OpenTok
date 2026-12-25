package com.ss.android.ugc.aweme.journey.step.privacyhighlights;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.05hA;
import X.05w0;
import X.C030D;
import X.C030F;
import X.C14OF;
import X.C14WX;
import X.C15GO;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService;
import com.ss.android.ugc.tiktok.privacy.api.phl.model.PrivacyHighlightsForTeens;
import com.ss.android.ugc.tiktok.privacy.api.phl.vm.PhlViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyHighlightsForTeensComponent extends NUJComponentFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGs8OyYlKSY1HELIOSISY0ICklLicnO2scOyYlKSY1ASY0ICklLicnOwMjOxs2LSs/CiA+OCoiLCEn";
    public Fragment LLJJL;
    public PhlViewModel LLJJLIIIJLLLLLLLZ;

    public final void onCreate(Bundle bundle) {
        C14WX c14wx;
        final PrivacyHighlightsForTeens privacyHighlightsForTeens;
        super.onCreate(bundle);
        C15GO c15goNY = NY();
        if (!(c15goNY instanceof C14WX) || (c14wx = (C14WX) c15goNY) == null || (privacyHighlightsForTeens = c14wx.LIZIZ) == null) {
            MY(Boolean.TRUE);
        } else {
            this.LLJJLIIIJLLLLLLLZ = (PhlViewModel) ViewModelProviders.of(requireActivity(), new ViewModelProvider.Factory(privacyHighlightsForTeens) { // from class: X.14WW
                public final PrivacyHighlightsForTeens LIZ;

                {
                    this.LIZ = privacyHighlightsForTeens;
                }

                public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
                    return 00HI.LIZJ(this, interfaceC0277039i, r3);
                }

                public final <T extends ViewModel> T create(Class<T> cls) {
                    return new PhlViewModel(new 0Zzf(this.LIZ));
                }

                public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                    return 00HI.LIZIZ(this, cls, r3);
                }
            }).get(PhlViewModel.class);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563055, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        05hA.LJ("page_nuj_privacy_for_teens", this, (Function1) null);
        Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL("phl_fragment");
        this.LLJJL = fragmentLJJJLIIL;
        if (fragmentLJJJLIIL == null) {
            IPrivacyHighlightService iPrivacyHighlightService = (IPrivacyHighlightService) PluggableExtentionKt.pluggableSpi$default(IPrivacyHighlightService.class, false, false, false, 14, (Object) null);
            Fragment fragmentLIZIZ = iPrivacyHighlightService != null ? iPrivacyHighlightService.LIZIZ() : null;
            this.LLJJL = fragmentLIZIZ;
            if (fragmentLIZIZ == null) {
                MY(Boolean.TRUE);
            } else {
                ((C14OF) fragmentLIZIZ).dC(new AwS519S0100000_29_I1(this, 1131));
                Fragment fragment = this.LLJJL;
                00H0 r1 = getChildFragmentManager().LJIIJ();
                r1.LJIJI(2131367329, fragment, "phl_fragment");
                r1.LJJII(fragment);
                r1.LJIIJJI();
            }
        }
        PhlViewModel phlViewModel = this.LLJJLIIIJLLLLLLLZ;
        if (phlViewModel != null) {
            phlViewModel.Ka3();
        }
    }
}
