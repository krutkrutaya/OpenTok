package com.ss.android.ugc.aweme.ecommercelive.common.context.container;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03GF;
import X.04C1;
import X.13Vl;
import X.13lK;
import X.C05w0;
import X.C0k6Z;
import X.C129621CDt;
import X.C130071CFm;
import X.C130091CFo;
import X.C1CG1;
import X.C1CGD;
import X.C1CGK;
import X.C1CQV;
import X.C1CQW;
import X.C1CYE;
import X.C1CYL;
import X.C1CYN;
import X.InterfaceC130201CFz;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcLivePopupFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKiA+HELIOSJSoiZyw8JjEpMTt9KyoiPS46JiA+ZwowBCw6LB88ODA8Dz0yLygpJzs=";
    public C1CYE LL;
    public C1CYL LLJJIJI;
    public IEcLiveContextAbility LLJJIJIIJIL;
    public int LLJJIJIL;

    public final void LY() {
        try {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void MY() {
        String string;
        C1CG1 c1cg1MO1;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("popup_key")) == null) {
            string = "";
        }
        C129621CDt c129621CDt = new C129621CDt("ecLivePopupDidCloseEvent", 02y9.LJIIJJI(new Pair[]{new Pair("popup_key", string), new Pair("close_type", Integer.valueOf(this.LLJJIJIL))}), null, 12);
        IEcLiveContextAbility iEcLiveContextAbility = this.LLJJIJIIJIL;
        if (iEcLiveContextAbility == null || (c1cg1MO1 = iEcLiveContextAbility.MO1()) == null) {
            return;
        }
        c1cg1MO1.LIZLLL(c129621CDt, this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561608, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        03GF r0;
        super.onDestroy();
        C1CGK.LIZ("EcSeaPopupFragment", "onDestroyView() called");
        try {
            MY();
            C1CYE c1cye = this.LL;
            if (c1cye != null && (r0 = c1cye.LIZIZ) != null) {
                r0.onHide();
            }
            IEcLiveContextAbility iEcLiveContextAbility = this.LLJJIJIIJIL;
            C1CYL c1cyl = this.LLJJIJI;
            if (iEcLiveContextAbility != null && c1cyl != null) {
                iEcLiveContextAbility.I23().LIZ().LIZLLL(InterfaceC130201CFz.class, c1cyl);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        C1CYE c1cye2 = this.LL;
        if (c1cye2 != null) {
            c1cye2.LIZ(true);
        }
        this.LL = null;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [X.1CFi, X.1CYL] */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        03GF r0;
        03GF r2;
        View viewLIZLLL;
        C130071CFm c130071CFmI23;
        C1CGD c1cgdLIZ;
        super.onViewCreated(view, bundle);
        try {
            Bundle arguments = getArguments();
            if (arguments == null || (string = arguments.getString("lynx_url")) == null) {
                LY();
                return;
            }
            Bundle arguments2 = getArguments();
            String string2 = arguments2 != null ? arguments2.getString("data") : null;
            Bundle arguments3 = getArguments();
            final String string3 = arguments3 != null ? arguments3.getString("popup_key") : null;
            this.LLJJIJIIJIL = 13Vl.LIZ(this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewCreated, ability: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            C1CGK.LIZ("EcSeaPreviewPopupFragment", 02y4.LIZIZ(sbLIZ));
            if (this.LLJJIJI == null) {
                ?? r22 = new InterfaceC130201CFz() { // from class: X.1CYL
                    @Override // X.InterfaceC130201CFz
                    public final void LJIJ(Integer num, String str) {
                        String str2 = string3;
                        if (str2 == null || Intrinsics.LJI(str2, str)) {
                            this.LLJJIJIL = num != null ? num.intValue() : 0;
                            this.LY();
                        }
                    }
                };
                IEcLiveContextAbility iEcLiveContextAbility = this.LLJJIJIIJIL;
                if (iEcLiveContextAbility != null && (c130071CFmI23 = iEcLiveContextAbility.I23()) != null && (c1cgdLIZ = c130071CFmI23.LIZ()) != null) {
                    c1cgdLIZ.LIZJ(InterfaceC130201CFz.class, r22);
                }
                this.LLJJIJI = r22;
            }
            C1CQV c1cqvLIZ = C130091CFo.LIZ(string, string2, new C1CQW("live_pop_card"), this.LLJJIJIIJIL);
            if (this.LL == null) {
                IEcLiveContextAbility iEcLiveContextAbility2 = this.LLJJIJIIJIL;
                this.LL = new C1CYE(iEcLiveContextAbility2 != null ? iEcLiveContextAbility2.kE() : null);
            }
            LinearLayout linearLayout = (LinearLayout) view.findViewById(2131380977);
            C1CYN c1cyn = new C1CYN() { // from class: X.1CYI
                @Override // X.C1CYN
                public final void LIZ(String str, C1CQW c1cqw) {
                    this.LIZ.LY();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onLoadFailed, errorMsg: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", params: ");
                    sbLIZ2.append(c1cqw);
                    02y4.LIZIZ(sbLIZ2);
                    C1CGK.LIZIZ();
                }

                @Override // X.C1CYN
                public final void LIZIZ(C1CQW c1cqw) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onLoadSuccess, params: ");
                    sbLIZ2.append(c1cqw);
                    C1CGK.LIZ("EcSeaPopupFragment", 02y4.LIZIZ(sbLIZ2));
                }
            };
            C1CYE c1cye = this.LL;
            if (c1cye != null && (viewLIZLLL = c1cye.LIZLLL(requireContext(), c1cqvLIZ, c1cyn)) != null) {
                00fM.U5(viewLIZLLL, new LinearLayout.LayoutParams(-1, (int) C0k6Z.LJ()));
                linearLayout.addView(viewLIZLLL);
            }
            C1CGK.LIZ("EcSeaPopupFragment", "start load lynxCard, waiting for gecko resource");
            C1CYE c1cye2 = this.LL;
            if (c1cye2 != null && (r2 = c1cye2.LIZIZ) != null && c1cye2.LIZJ == 13lK.CREATED) {
                r2.load();
            }
            C1CYE c1cye3 = this.LL;
            if (c1cye3 == null || (r0 = c1cye3.LIZIZ) == null) {
                return;
            }
            r0.onShow();
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to load lynx card: ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
            C1CGK.LIZIZ();
        }
    }
}
