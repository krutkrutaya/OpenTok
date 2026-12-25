package com.ss.android.ugc.aweme.compliance.audiencecontrol.creator;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.04Ct;
import X.05w0;
import X.0B2S;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0iSe;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C035H;
import Y.AObserverS188S0100000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS233S0300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AudienceControlFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KTAoICo9HELIOSKyAvJiEnOiogZywhLSQ4Jj19CTAoICo9KyAPJiEnOiogDz0yLygpJzs=";
    public TuxNavBar LLJJJJ;
    public C035H LLJJJJJIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 34));

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS197S0000000_21_I1.get$arr$(27));
        02LM activity = getActivity();
        if (activity != null) {
            activity.setTheme(2131886540);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561013, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        super.onViewCreated(view, bundle);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            view.setBackgroundColor(iIntValue);
            View viewFindViewById = this.LLJJJJ;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131396752) : null;
                this.LLJJJJ = (TuxNavBar) viewFindViewById;
            }
            ((TuxNavBar) viewFindViewById).setNavBackground(iIntValue);
        }
        View viewFindViewById2 = this.LLJJJJ;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131396752) : null;
            this.LLJJJJ = (TuxNavBar) viewFindViewById2;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById2;
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 35));
        r5.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = tuxNavBar.getContext().getString(2131824810);
        r5.LIZJ = r22;
        tuxNavBar.setNavActions(r5);
        tuxNavBar.LJIIZILJ(false);
        AudienceControlViewModel audienceControlViewModel = (AudienceControlViewModel) this.LLJJJJLIIL.getValue();
        if (audienceControlViewModel != null && (mutableLiveData2 = audienceControlViewModel.LL) != null) {
            mutableLiveData2.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 2));
        }
        View view4 = this.LLJJJJJIL;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById3 = view5 != null ? view5.findViewById(2131363847) : null;
            this.LLJJJJJIL = (C035H) viewFindViewById3;
            view4 = viewFindViewById3;
        }
        C035H c035h = (C035H) view4;
        c035h.LJ(true, true);
        0iSe r23 = new 0iSe(view.getContext());
        r23.LJIILL(new AwS233S0300000_21_I1(c035h, r23, this, 1));
        c035h.setAccessory(r23);
        0B2S r3 = 0B2S.LIZIZ;
        Pair[] pairArr = new Pair[2];
        AudienceControlViewModel audienceControlViewModel2 = (AudienceControlViewModel) this.LLJJJJLIIL.getValue();
        pairArr[0] = new Pair("status", (audienceControlViewModel2 == null || (mutableLiveData = audienceControlViewModel2.LL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) ? "off" : "on");
        pairArr[1] = new Pair("enter_from", "settings");
        r3.onEventV3("enter_aac_settings", 02y9.LJIIJJI(pairArr));
    }
}
