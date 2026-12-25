package com.bytedance.android.livesdk.revenue.level.impl.superfan.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0367;
import X.04jJ;
import X.05w0;
import X.0H7a;
import X.0SaX;
import X.0SfC;
import X.1L23;
import X.C16N4;
import X.C16NL;
import X.C16PR;
import X.C16TN;
import X.C47080Nqm;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.FansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanJoinFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS124S0201000_30_I1;
import kotlin.jvm.internal.AwS19S0600000_30_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import tikcast.api.fans.GetNonFansUserDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanJoinFragment extends Fragment implements C16TN {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDHELIOSk2JGslJD8/ZjY5OSohLiQiZzo6ZhY5OSohDiQiAyA6JgM+KCg+LSs4";
    public SuperFanViewModel LLJJIJI;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public AwS520S0100000_30_I1 LLJJL;
    public String LL = "";
    public final long LLJJIJIIJIL = System.currentTimeMillis();
    public final boolean LLJJJIL = 04jJ.LIZJ(IFansClubService.class).EF1();
    public boolean LLJJJJLIIL = true;

    @Override // X.C16TN
    public final void IJ(boolean z) {
        View viewFindViewById;
        View viewFindViewById2;
        if (z) {
            View view = getView();
            if (view == null || (viewFindViewById2 = view.findViewById(2131375991)) == null) {
                return;
            }
            0H7a.LLI(viewFindViewById2);
            return;
        }
        View view2 = getView();
        if (view2 == null || (viewFindViewById = view2.findViewById(2131375991)) == null) {
            return;
        }
        0H7a.LJIJ(viewFindViewById);
    }

    public final C47080Nqm LY() {
        return new C47080Nqm(1, "purchase", getParentFragment() instanceof SuperFanJoinDialog ? C16N4.INDEPENDENT_PURCHASE_PAGE : getParentFragment() instanceof FansClubJoinDialog ? C16N4.JOIN_GUIDE_PAGE : C16N4.OTHERS, this.LL);
    }

    @Override // X.C16TN
    public final void h(boolean z) {
        this.LLJJJJ = z;
        if (z) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 485);
            if (this.LLJJJJLIIL) {
                this.LLJJL = awS520S0100000_30_I1;
            } else {
                awS520S0100000_30_I1.invoke();
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568158, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJJJ && (getParentFragment() instanceof FansClubJoinDialog)) {
            0SfC.LJJIJIL(this.LL, 0SaX.LJ(this), System.currentTimeMillis() - this.LLJJIJIIJIL, false, "", 0L, "superfan", (Gift) null);
        }
        View view = getView();
        0367 r2 = view != null ? (0367) view.findViewById(2131388567) : null;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        C16PR.LJI(System.currentTimeMillis() - this.LLJJIJIIJIL, dataChannelLJ, this.LL, r2 != null && r2.LLJZIJLIL, this.LLJJJJLIIL);
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final View viewFindViewById = view.findViewById(2131381385);
        final View viewFindViewById2 = view.findViewById(2131394863);
        final View viewFindViewById3 = view.findViewById(2131372522);
        0H7a.LJIILL(viewFindViewById2);
        0H7a.LJIILL(viewFindViewById3);
        0H7a.LLI(viewFindViewById);
        C16PR.LJIIIIZZ(0SaX.LJ(this), this.LL);
        SuperFanViewModel superFanViewModel = this.LLJJIJI;
        if (superFanViewModel != null) {
            superFanViewModel.Ka3(LY(), new C16NL() { // from class: X.16PB
                @Override // X.C16NL
                public final void LIZ(C16PZ<GetNonFansUserDataResponse.Data> c16pz, C16PE c16pe) {
                    0H7a.LJJLIIIJL(new AwS19S0600000_30_I1(this.LIZ, (SuperFanJoinFragment) c16pe, (C16PE) viewFindViewById, viewFindViewById2, view, (View) c16pz, (C16PZ<GetNonFansUserDataResponse.Data>) 5));
                }

                @Override // X.C16NL
                public final void onFailure() {
                    0H7a.LJJLIIIJL(new AwS242S0300000_30_I1(this.LIZ, viewFindViewById, viewFindViewById3, 144));
                }
            });
        }
    }

    @Override // X.C16TN
    public final void t3(AwS124S0201000_30_I1 awS124S0201000_30_I1) {
        1L23 r1;
        View view = getView();
        if (view == null || (r1 = view.findViewById(2131390826)) == null) {
            return;
        }
        if (r1.getScrollY() == 0) {
            awS124S0201000_30_I1.invoke();
            return;
        }
        r1.LL = true;
        r1.LLJJIJI = awS124S0201000_30_I1;
        r1.smoothScrollTo(0, 0);
    }

    @Override // X.C16TN
    public final boolean xy() {
        View viewFindViewById;
        View view = getView();
        return (view == null || (viewFindViewById = view.findViewById(2131394863)) == null || viewFindViewById.getVisibility() != 0) ? false : true;
    }
}
