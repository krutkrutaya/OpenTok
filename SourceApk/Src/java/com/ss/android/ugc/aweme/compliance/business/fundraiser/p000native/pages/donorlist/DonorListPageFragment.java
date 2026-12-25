package com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.donorlist;

import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.0t9b;
import X.0t9d;
import Y.AObserverS206S0100000_40_I1;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.FundraiserContainerViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DonorListPageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzZiLzo9LDctHELIOSIDw2OmsiKDs6PiBiOS40LTZiLSA9JzcgIDwnZgEjJyAhBCw/PR8yLyAKOy40JSAiPQ==";
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 132));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 133));

    public final FundraiserContainerViewModel LY() {
        return (FundraiserContainerViewModel) this.LL.getValue();
    }

    public final DonorListPageViewModel MY() {
        return (DonorListPageViewModel) this.LLJJIJI.getValue();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (LY().LL.getValue() != null) {
            MY().getClass();
            return;
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getString("arg_org_id");
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            arguments2.getString("arg_fundraiser_id");
        }
        Bundle arguments3 = getArguments();
        if (arguments3 != null) {
            arguments3.getString("arg_enter_from");
        }
        MY().getClass();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1808872058, new AwS592S0100000_40_I1(this, 8)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LY().LL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 25));
        LY().LLJJIJI.observe(getViewLifecycleOwner(), new Observer() { // from class: X.1Ro6
            public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
            }
        });
    }
}
