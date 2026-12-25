package com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.donate;

import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04TW;
import X.05w0;
import X.0nU2;
import X.0tly;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.FundraiserContainerViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DonatePageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzZiLzo9HELIOSLDctIDw2OmsiKDs6PiBiOS40LTZiLSA9KTEpZws8JiQ4LB8yLyAKOy40JSAiPQ==";
    public 0nU2 LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 130));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 131));

    public final DonatePageViewModel LY() {
        return (DonatePageViewModel) this.LLJJJIL.getValue();
    }

    public final void MY() {
        0nU2 r5 = this.LL;
        String str = this.LLJJIJI;
        if (str == null || r5 == null) {
            return;
        }
        if (this.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, str)) {
            return;
        }
        FundraiserContainerViewModel fundraiserContainerViewModel = (FundraiserContainerViewModel) this.LLJJJ.getValue();
        r5.LLJJIJIL = str;
        TuxIconView tuxIconView = r5.LL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS119S0100000_40_I1(fundraiserContainerViewModel, 283));
        }
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = r5.LLJJIJIL;
        View viewLIZ = 04TW.LIZ(r5.getContext(), sparkThirdContext);
        00fM.U5(viewLIZ, new LinearLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout = r5.LLJJIJI;
        if (frameLayout != null) {
            frameLayout.addView(viewLIZ);
        }
        viewLIZ.LIZJ(sparkThirdContext);
        r5.setLifecycleOwner(this);
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = str;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (((FundraiserContainerViewModel) this.LLJJJ.getValue()).LL.getValue() != null) {
            LY().getClass();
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
        LY().getClass();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0nU2 r2 = new 0nU2(requireContext());
        this.LL = r2;
        r2.setId(View.generateViewId());
        try {
            ViewTreeLifecycleOwner.set(r2, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(r2, this);
            r2.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return r2;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return r2;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJIIJIL = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0tly r0;
        String str;
        super.onViewCreated(view, bundle);
        ((FundraiserContainerViewModel) this.LLJJJ.getValue()).LL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 129));
        ((FundraiserContainerViewModel) this.LLJJJ.getValue()).LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 130));
        LY().LL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 131));
        if (((FundraiserContainerViewModel) this.LLJJJ.getValue()).LL.getValue() == null || (r0 = (0tly) LY().LL.getValue()) == null || (str = r0.LIZ) == null || str.length() <= 0) {
            return;
        }
        this.LLJJIJI = str;
        MY();
    }
}
