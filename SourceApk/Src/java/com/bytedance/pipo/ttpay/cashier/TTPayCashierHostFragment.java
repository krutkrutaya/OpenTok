package com.bytedance.pipo.ttpay.cashier;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04Ae;
import X.04Ai;
import X.04C1;
import X.04ex;
import X.05CD;
import X.05w0;
import X.09ot;
import X.0K7N;
import X.0Nqr;
import X.11vQ;
import X.ActivityC689902nn;
import X.C00G0;
import X.C00G4;
import X.C00G5;
import X.C00H0;
import X.C02LM;
import X.C128000fM;
import X.C145240Qwc;
import X.C1G1F;
import X.C1GLC;
import X.C1GLI;
import X.C1GLJ;
import X.C1GLK;
import X.C1GLL;
import X.C1GLM;
import X.C1GLR;
import X.C1GM0;
import X.C1GM1;
import X.C1GM3;
import X.C1GP4;
import X.C1GPM;
import X.C1GSW;
import X.C1GVQ;
import X.C251401GLe;
import X.C251511GLp;
import X.C251581GLw;
import X.C252651GPz;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.C77580BWm;
import X.EnumC251361GLa;
import X.EnumC252141GOa;
import X.InterfaceC253281GSk;
import Y.ARunnableS19S1200000_34_I1;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierFragment;
import com.bytedance.pipo.ttpay.cashier.verifyonly.TTPayVerifyOnlyArgs;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import java.io.Serializable;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayCashierHostFragment extends TTPayCashierSheetFragment implements 0Nqr, InterfaceC253281GSk {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZiYtOiHELIOSc6LTdiHRsDKTwPKDw7ISA+ASAgPAM+KCg+LSs4";
    public C1GLC LLJLIL;
    public String LLJLILLLLZIIL;
    public C1GP4 LLJLLIL;
    public 04Ai LLJLLL;
    public int LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public String LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 63));
    public final 02zH LLLII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 64));
    public final TTPayCashierHostFragment$exitRetentionInterceptor$1 LLLIIII = new IInterceptor() { // from class: com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment$exitRetentionInterceptor$1
        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            if (this.LL.LLJLLL == null) {
                return false;
            }
            String originUrl = routeIntent != null ? routeIntent.getOriginUrl() : null;
            return Intrinsics.LJI(originUrl, "aweme://ttpay/cashier/close_cashier") || Intrinsics.LJI(originUrl, "aweme://ttpay/cashier/select_pm");
        }

        public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
            C02LM activity = this.LL.getActivity();
            if (activity == null) {
                return false;
            }
            if (context == null || 04Ae.LIZIZ(context) != activity) {
                return false;
            }
            TTPayCashierHostFragment tTPayCashierHostFragment = this.LL;
            if (tTPayCashierHostFragment.LLJZIJLIL != null) {
                return true;
            }
            tTPayCashierHostFragment.LLJZIJLIL = routeIntent != null ? routeIntent.getOriginUrl() : null;
            return true;
        }

        public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
            return 11vQ.LIZ(this, routeIntent);
        }
    };
    public final C1GLM LLLIIIIL = new C00G4() { // from class: X.1GLM
        @Override // X.C00G4
        public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
            View view;
            if (this.LL.mZ() != null) {
                this.LL.qZ();
                return;
            }
            String str = fragment instanceof TTPayCashierFragment ? "main_panel" : "pi_list";
            this.LL.jZ().LJIILLIIL.setLastPanel(str);
            if (!this.LL.LLLFZ && (view = fragment.getView()) != null) {
                HandlerHook.viewPost(view, new ARunnableS19S1200000_34_I1(this.LL, fragment, str, 3));
            }
            this.LL.qZ();
        }
    };
    public final C251401GLe LLLIIIL = new C00G5() { // from class: X.1GLe
        @Override // X.C00G5
        public final /* synthetic */ void onBackStackChangeCancelled() {
        }

        @Override // X.C00G5
        public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
        }

        @Override // X.C00G5
        public final /* synthetic */ void onBackStackChangeProgressed(AnonymousClass0043 anonymousClass0043) {
        }

        @Override // X.C00G5
        public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
        }

        @Override // X.C00G5
        public final void onBackStackChanged() {
            if (this.LL.getChildFragmentManager().LJJLIIIJ() == 0) {
                this.LL.LLLF = false;
            }
            this.LL.qZ();
        }
    };
    public final C251581GLw LLLIIL = new C1GSW() { // from class: X.1GLw
        @Override // X.C1GSW
        public final void C1() {
            View view = this.LIZ.getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS83S0100000_34_I1(this.LIZ, 22));
            }
        }

        @Override // X.C1GSW
        public final 129p LIZ() {
            return null;
        }

        @Override // X.C1GSW
        public final void LIZIZ() {
        }

        @Override // X.C1GSW
        public final void LIZJ(C1GM7 c1gm7) {
        }
    };

    public static final class CashierBasicInfoState extends ViewModel {
        public String LL;
    }

    static {
        new C1GLR();
    }

    @Override // com.bytedance.pipo.ttpay.cashier.TTPayCashierSheetFragment
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        09ot r1;
        09ot r12 = bZ();
        if (!(r12 instanceof 09ot) || (r1 = r12) == null) {
            return;
        }
        r1.LLLILZLLLI(tuxSheet, f);
    }

    @Override // com.bytedance.pipo.ttpay.cashier.TTPayCashierSheetFragment
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        09ot r1;
        09ot r12 = bZ();
        if (!(r12 instanceof 09ot) || (r1 = r12) == null) {
            return;
        }
        r1.LLLLIL(tuxSheet, i);
    }

    @Override // com.bytedance.pipo.ttpay.cashier.TTPayCashierSheetFragment
    public final void SY() {
        if (mZ() != null) {
            pZ(2);
            return;
        }
        new C1GVQ();
        C1GVQ.LIZJ("pipo_standalone_cashier_closed", "{}");
        jZ().LJIILIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC253281GSk
    public final boolean bO(Fragment fragment) {
        if (fragment.getParentFragment() != this) {
            return false;
        }
        if (bZ() != fragment) {
            return true;
        }
        if (getChildFragmentManager().LJJLIIIJ() > 1) {
            getChildFragmentManager().LJLLLL();
            return true;
        }
        if (this.LLLF) {
            iZ();
            return true;
        }
        dZ();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Fragment bZ() {
        Fragment fragmentPrevious;
        Fragment fragmentLJJLJLI = getChildFragmentManager().LJJLJLI();
        if (fragmentLJJLJLI != null) {
            return fragmentLJJLJLI;
        }
        List<Fragment> listLJJLIIIJLJLI = getChildFragmentManager().LJJLIIIJLJLI();
        ListIterator<Fragment> listIterator = listLJJLIIIJLJLI.listIterator(listLJJLIIIJLJLI.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                fragmentPrevious = null;
                break;
            }
            fragmentPrevious = listIterator.previous();
            Fragment fragment = fragmentPrevious;
            if (fragment.isAdded() && !fragment.isHidden()) {
                break;
            }
        }
        return fragmentPrevious;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dZ() {
        if (getChildFragmentManager().LJJLIIIJ() > 0) {
            getChildFragmentManager().LJZ(1, "ttpay_cashier_selection");
        }
        this.LLLF = false;
        qZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC253281GSk
    public final boolean gR(Fragment fragment, Fragment fragment2) {
        if (bZ() != fragment || getChildFragmentManager().LJLJJL()) {
            return fragment.getParentFragment() == this;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ttpay_cashier_page_");
        sbLIZ.append(getChildFragmentManager().LJJLIIIJ() + 1);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C00H0 c00h0LJIIJ = getChildFragmentManager().LJIIJ();
        c00h0LJIIJ.LJIL(2130838122, 2130838123, 2130838122, 2130838123);
        c00h0LJIIJ.LJIILLIIL(fragment);
        c00h0LJIIJ.LJJ(fragment, Lifecycle.State.STARTED);
        c00h0LJIIJ.LIZJ(2131398068, fragment2, strLIZIZ);
        c00h0LJIIJ.LJJI(fragment2);
        c00h0LJIIJ.LJIIIIZZ(strLIZIZ);
        c00h0LJIIJ.LJIIJJI();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x00ff A[Catch: all -> 0x012c, TryCatch #0 {all -> 0x012c, blocks: (B:33:0x0063, B:35:0x0072, B:37:0x0076, B:39:0x007c, B:42:0x0082, B:44:0x008c, B:46:0x0092, B:48:0x0099, B:50:0x009d, B:52:0x00a6, B:54:0x00aa, B:78:0x00ff, B:79:0x0104, B:81:0x010a, B:83:0x011c, B:85:0x0120, B:86:0x0123, B:90:0x0128, B:57:0x00b4, B:58:0x00b8, B:60:0x00be, B:62:0x00ce, B:65:0x00d6, B:67:0x00e0, B:69:0x00e6, B:71:0x00ea, B:72:0x00ec, B:74:0x00f4, B:41:0x0080), top: B:98:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x010a A[Catch: all -> 0x012c, TryCatch #0 {all -> 0x012c, blocks: (B:33:0x0063, B:35:0x0072, B:37:0x0076, B:39:0x007c, B:42:0x0082, B:44:0x008c, B:46:0x0092, B:48:0x0099, B:50:0x009d, B:52:0x00a6, B:54:0x00aa, B:78:0x00ff, B:79:0x0104, B:81:0x010a, B:83:0x011c, B:85:0x0120, B:86:0x0123, B:90:0x0128, B:57:0x00b4, B:58:0x00b8, B:60:0x00be, B:62:0x00ce, B:65:0x00d6, B:67:0x00e0, B:69:0x00e6, B:71:0x00ea, B:72:0x00ec, B:74:0x00f4, B:41:0x0080), top: B:98:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0127 A[EDGE_INSN: B:117:0x0127->B:89:0x0127 BREAK  A[LOOP:2: B:58:0x00b8->B:121:0x00b8], EDGE_INSN: B:118:0x0127->B:89:0x0127 BREAK  A[LOOP:2: B:58:0x00b8->B:121:0x00b8], EDGE_INSN: B:120:0x0127->B:89:0x0127 BREAK  A[LOOP:2: B:58:0x00b8->B:121:0x00b8], EDGE_INSN: B:115:0x0127->B:89:0x0127 BREAK  A[LOOP:2: B:58:0x00b8->B:121:0x00b8], EDGE_INSN: B:116:0x0127->B:89:0x0127 BREAK  A[LOOP:2: B:58:0x00b8->B:121:0x00b8]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.pipo.stellar.base.model.prop.StellarActionDO gZ() {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment.gZ():com.bytedance.pipo.stellar.base.model.prop.StellarActionDO");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C77580BWm gf() {
        0Nqr r2;
        0K7N r3;
        C77580BWm c77580BWm;
        0Nqr r22;
        0Nqr r23 = bZ();
        if (r23 instanceof TTPayCashierFragment) {
            return ((TTPayCashierFragment) r23).gf();
        }
        if (getChildFragmentManager().LJJLIIIJ() > 1) {
            if (!(r23 instanceof 0Nqr) || (r2 = r23) == null) {
                return null;
            }
            return r2.gf();
        }
        if (this.LLLF) {
            r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130775325;
            r3.LIZLLL = true;
            r3.LIZJ(new AwS524S0100000_34_I1(this, 68));
        } else {
            r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130772945;
            r3.LIZLLL = true;
            r3.LIZJ(new AwS524S0100000_34_I1(this, 69));
        }
        if (!(r23 instanceof 0Nqr) || (r22 = r23) == null || (c77580BWm = r22.gf()) == null) {
            c77580BWm = new C77580BWm();
        }
        c77580BWm.LJ(r3);
        return c77580BWm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iZ() {
        if (this.LLL) {
            return;
        }
        if (gZ() != null) {
            dZ();
            return;
        }
        this.LLL = true;
        jZ().LJII("cancel", "initial_pi_list_close", C754102y9.LJII());
        String str = TuxSheet._pnsPageId;
        04C1.LJFF(this, C145240Qwc.LIZ);
    }

    public final C1GLJ jZ() {
        return (C1GLJ) this.LLLII.getValue();
    }

    public final C1GP4 kZ(Context context) {
        IPIPOCashierService iPIPOCashierService;
        C252651GPz c252651GPzLJJIFFI;
        if (mZ() != null) {
            return null;
        }
        C1GP4 c1gp4 = this.LLJLLIL;
        if (c1gp4 != null) {
            return c1gp4;
        }
        C1GLC c1glc = this.LLJLIL;
        if (c1glc == null || (iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, null)) == null || (c252651GPzLJJIFFI = iPIPOCashierService.LJJIFFI(context, c1glc.payRequestId, "", EnumC252141GOa.TTPAY_CASHIER)) == null) {
            return null;
        }
        Map<String, String> map = c1glc.eventMap;
        04ex r4 = new 04ex();
        String str = map.get("product_type");
        if (str != null && (Intrinsics.LJI(str, "QR") || Intrinsics.LJI(str, "P2P"))) {
            r4.put("product_type", str);
        }
        String str2 = map.get("enter_from");
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            r4.put("enter_from", str2);
            r4.put("source_id", str2);
        }
        Map mapLIZIZ = C754002y8.LIZIZ(r4);
        if (!mapLIZIZ.isEmpty()) {
            c252651GPzLJJIFFI.LJIJI(new JSONObject(mapLIZIZ));
        }
        this.LLJLLIL = c252651GPzLJJIFFI;
        c252651GPzLJJIFFI.LJJIIJZLJL(this.LLLIIL);
        c252651GPzLJJIFFI.LLJLIL = new AwS555S0100000_34_I1(this, 39);
        return c252651GPzLJJIFFI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TTPayVerifyOnlyArgs mZ() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getParcelable("ttpay_verify_only_args");
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void nZ(Fragment fragment, boolean z) {
        Fragment fragmentBZ;
        if (!isAdded() || getChildFragmentManager().LJLJJL() || (fragmentBZ = bZ()) == fragment || !(fragmentBZ instanceof TTPayCashierFragment)) {
            return;
        }
        this.LLLF = z;
        C00H0 c00h0LJIIJ = getChildFragmentManager().LJIIJ();
        c00h0LJIIJ.LJIL(2130838122, 2130838123, 2130838122, 2130838123);
        c00h0LJIIJ.LJIILLIIL(fragmentBZ);
        c00h0LJIIJ.LJJ(fragmentBZ, Lifecycle.State.STARTED);
        c00h0LJIIJ.LIZJ(2131398068, fragment, "ttpay_cashier_selection_root");
        c00h0LJIIJ.LJJI(fragment);
        c00h0LJIIJ.LJIIIIZZ("ttpay_cashier_selection");
        c00h0LJIIJ.LJIIJJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.ttpay.cashier.TTPayCashierSheetFragment
    public final boolean onBackPress() {
        09ot r3 = bZ();
        09ot r0 = r3 instanceof 09ot ? r3 : null;
        if (r0 != null && r0.onBackPress()) {
            return true;
        }
        if (r3 == null || (r3 instanceof TTPayCashierFragment)) {
            return false;
        }
        if (!this.LLLF || getChildFragmentManager().LJJLIIIJ() > 1) {
            wJ(r3);
            return true;
        }
        iZ();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.ttpay.cashier.TTPayCashierSheetFragment
    public final void onCreate(Bundle bundle) {
        C1GLK c1glk;
        super.onCreate(bundle);
        C1GLC c1glc = this.LLJLIL;
        if (c1glc == null) {
            Bundle arguments = getArguments();
            Serializable serializable = arguments != null ? arguments.getSerializable("ttpay_cashier_args") : null;
            c1glc = serializable instanceof C1GLC ? (C1GLC) serializable : null;
        }
        this.LLJLIL = c1glc;
        String str = this.LLJLILLLLZIIL;
        if (str != null) {
            ((CashierBasicInfoState) this.LLJLL.getValue()).LL = str;
        }
        this.LLJLILLLLZIIL = null;
        this.LLJZ = bundle != null ? bundle.getInt("ttpay_cashier_exit_retention_show_count") : 0;
        this.LLLF = bundle != null ? bundle.getBoolean("ttpay_cashier_root_closes_sheet") : false;
        this.LLLFF = bundle != null ? bundle.getString("ttpay_cashier_initial_panel") : null;
        this.LLLFFI = bundle != null ? bundle.getString("ttpay_cashier_initial_panel_reason") : null;
        Serializable serializable2 = bundle != null ? bundle.getSerializable("ttpay_cashier_lifecycle") : null;
        if ((serializable2 instanceof C1GLK) && (c1glk = (C1GLK) serializable2) != null) {
            jZ().LJIILLIIL = c1glk;
            this.LLLFZ = c1glk.didTrackStart;
        }
        getChildFragmentManager().LL(this.LLLIIIIL, false);
        getChildFragmentManager().LJFF(this.LLLIIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C00G0 c00g0 = new C00G0(requireContext());
        c00g0.setId(2131398068);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c00g0);
        c00g0.setLayoutParams(layoutParams);
        C1GM3 c1gm3 = new C1GM3(requireContext());
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(c1gm3);
        c1gm3.setLayoutParams(layoutParams2);
        c1gm3.addView(c00g0);
        try {
            ViewTreeLifecycleOwner.set(c1gm3, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(c1gm3, this);
            c1gm3.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return c1gm3;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return c1gm3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.ttpay.cashier.TTPayCashierSheetFragment
    public final void onDestroy() {
        C02LM activity;
        getChildFragmentManager().LLIL(this.LLLIIIIL);
        getChildFragmentManager().LLF(this.LLLIIIL);
        C1GP4 c1gp4 = this.LLJLLIL;
        if (c1gp4 != null) {
            c1gp4.LJJ(null);
        }
        C1GP4 c1gp42 = this.LLJLLIL;
        if (c1gp42 != null) {
            c1gp42.LIZLLL(true);
        }
        this.LLJLLIL = null;
        if (mZ() == null && ((activity = getActivity()) == null || !activity.isChangingConfigurations())) {
            jZ().LJIILIIL();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        SmartRouter.removeInterceptor(this.LLLIIII);
        04Ai r1 = this.LLJLLL;
        this.LLJLLL = null;
        this.LLJZIJLIL = null;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
        super.onDestroyView();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("ttpay_cashier_exit_retention_show_count", this.LLJZ);
        bundle.putBoolean("ttpay_cashier_root_closes_sheet", this.LLLF);
        String str = this.LLLFF;
        if (str != null) {
            C128000fM.LJJIL("ttpay_cashier_initial_panel", str, bundle);
        }
        String str2 = this.LLLFFI;
        if (str2 != null) {
            C128000fM.LJJIL("ttpay_cashier_initial_panel_reason", str2, bundle);
        }
        if (mZ() == null) {
            C1GLK c1glk = jZ().LJIILLIIL;
            C128000fM.LJJIJL(bundle, "ttpay_cashier_lifecycle", c1glk.copy(c1glk.didTrackStart, c1glk.didTrackEnd, c1glk.startTimeMillis, c1glk.hasStartedPay, c1glk.lastPanel, c1glk.pendingEndType, c1glk.pendingExitReason, c1glk.pendingEndExtraParams));
        }
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        TTPayCashierFragment tTPayCashierFragment;
        C1GM0 c1gm0;
        C1G1F c1g1fLIZLLL;
        super/*androidx.fragment.app.Fragment*/.onStart();
        if (mZ() != null) {
            Object objBZ = bZ();
            XY((!(objBZ instanceof TTPayCashierFragment) || (tTPayCashierFragment = (TTPayCashierFragment) objBZ) == null || (c1gm0 = tTPayCashierFragment.LLJL) == null || (c1g1fLIZLLL = c1gm0.LIZLLL()) == null || c1g1fLIZLLL.LIZJ == null) ? false : true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        C1GP4 c1gp4KZ;
        super.onViewCreated(view, bundle);
        if (mZ() == null && ((CashierBasicInfoState) this.LLJLL.getValue()).LL == null && view.getParent() != null) {
            HandlerHook.viewPost(view, new ARunnableS63S0200000_34_I1(view, this, 8));
            return;
        }
        SmartRouter.addInterceptor(this.LLLIIII);
        if (getChildFragmentManager().LJJLIIIJLJLI().isEmpty()) {
            if (this.LLJLIL == null && mZ() == null) {
                return;
            }
            String str = TTPayCashierFragment._pnsPageId;
            C1GLC c1glc = this.LLJLIL;
            TTPayVerifyOnlyArgs tTPayVerifyOnlyArgsMZ = mZ();
            BaseFragment tTPayCashierFragment = new TTPayCashierFragment();
            Bundle bundle2 = new Bundle();
            C128000fM.LJJIJL(bundle2, "ttpay_cashier_args", c1glc);
            C128000fM.LJJIJIIJI(bundle2, "ttpay_verify_only_args", tTPayVerifyOnlyArgsMZ);
            tTPayCashierFragment.setArguments(bundle2);
            C00H0 c00h0LJIIJ = getChildFragmentManager().LJIIJ();
            c00h0LJIIJ.LJIJI(2131398068, tTPayCashierFragment, "ttpay_cashier_root");
            c00h0LJIIJ.LJJI(tTPayCashierFragment);
            c00h0LJIIJ.LJIILIIL();
            Context context = getContext();
            if (context != null && (c1gp4KZ = kZ(context)) != null) {
                c1gp4KZ.LJII(((CashierBasicInfoState) this.LLJLL.getValue()).LL, C1GPM.DEFAULT, null);
                if (C1GM1.LIZ(c1gp4KZ.LJIL(false, false))) {
                    this.LLLFF = "main_panel";
                    this.LLLFFI = "selected_payment_option";
                } else {
                    BaseFragment baseFragmentLJJIIJ = c1gp4KZ.LJJIIJ();
                    if (baseFragmentLJJIIJ != null) {
                        this.LLLFF = "pi_list";
                        this.LLLFFI = "no_selected_payment_option";
                        nZ(baseFragmentLJJIIJ, true);
                    } else {
                        this.LLLFF = "main_panel";
                        this.LLLFFI = g4.a;
                    }
                }
            }
        }
        HandlerHook.viewPost(view, new ARunnableS63S0200000_34_I1(view, this, 9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean pZ(int i) {
        TTPayCashierFragment tTPayCashierFragment;
        C1GM0 c1gm0;
        C1G1F c1g1fLIZLLL;
        TTPayVerifyOnlyArgs tTPayVerifyOnlyArgsMZ = mZ();
        if (tTPayVerifyOnlyArgsMZ == null || this.LLLI) {
            return false;
        }
        this.LLLI = true;
        String str = null;
        if (isAdded()) {
            Object objBZ = bZ();
            if ((objBZ instanceof TTPayCashierFragment) && (tTPayCashierFragment = (TTPayCashierFragment) objBZ) != null && (c1gm0 = tTPayCashierFragment.LLJL) != null && (c1g1fLIZLLL = c1gm0.LIZLLL()) != null) {
                str = c1g1fLIZLLL.LIZIZ;
            }
        }
        C1GLI c1gli = w.LJIJJ(str, "PIN", true) ? C1GLI.PIN : C1GLI.NON_PIN;
        C1GLL c1gll = C1GLL.LIZ;
        Map map = tTPayVerifyOnlyArgsMZ.trackParams;
        c1gll.getClass();
        C1GLL.LIZ(i, map, c1gli);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void qZ() {
        C1GM3 c1gm3;
        EnumC251361GLa enumC251361GLa;
        C251511GLp c251511GLpLJIL;
        Fragment fragmentBZ = bZ();
        View view = getView();
        if ((view instanceof C1GM3) && (c1gm3 = (C1GM3) view) != null) {
            if (fragmentBZ instanceof TTPayCashierFragment) {
                C1GP4 c1gp4 = this.LLJLLIL;
                enumC251361GLa = (c1gp4 == null || (c251511GLpLJIL = c1gp4.LJIL(false, false)) == null || C1GM1.LIZ(c251511GLpLJIL)) ? EnumC251361GLa.ROOT : EnumC251361GLa.EMPTY_ROOT;
            } else {
                enumC251361GLa = Intrinsics.LJI(fragmentBZ != null ? fragmentBZ.getTag() : null, "ttpay_cashier_selection_root") ? EnumC251361GLa.PAYMENT_METHOD_LIST : fragmentBZ != null ? EnumC251361GLa.SECONDARY : EnumC251361GLa.ROOT;
            }
            c1gm3.setPage(enumC251361GLa);
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS83S0100000_34_I1(this, 23));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC253281GSk
    public final boolean wJ(Fragment fragment) {
        if (fragment.getParentFragment() != this) {
            return false;
        }
        if (bZ() == fragment && getChildFragmentManager().LJJLIIIJ() > 0) {
            getChildFragmentManager().LJLLLL();
        }
        return true;
    }
}
