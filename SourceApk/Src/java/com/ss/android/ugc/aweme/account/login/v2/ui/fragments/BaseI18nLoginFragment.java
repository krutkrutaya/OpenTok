package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01C2;
import X.01V9;
import X.02LM;
import X.02nn;
import X.05w0;
import X.065T;
import X.06BA;
import X.0Gwr;
import X.0Jjc;
import X.1Xai;
import X.C0163034y;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C03FD;
import X.C076403Sb;
import X.C14EW;
import X.C14GP;
import X.C14IG;
import X.C14IY;
import X.C14XW;
import X.C1645814Jn;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS61S0300000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.BackToPreviousPageEvent;
import com.ss.android.ugc.aweme.account.login.v2.base.AccountFlowFragmentViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountKeyBoardHelper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseI18nLoginFragment extends BaseAccountFlowFragment implements C14XW, 01C2 {
    public static final /* synthetic */ int LLLLIL = 0;
    public LinearLayout LLLFFI;
    public C0163034y LLLFZ;
    public TuxNavBar LLLI;
    public TuxTextView LLLII;
    public C031L LLLIIII;
    public ConstraintLayout LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public C031L LLLIILIL;
    public LinearLayout LLLIL;
    public AccountKeyBoardHelper LLLILZ;
    public C1645814Jn LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public C0294039z LLLJ;
    public View LLLL;
    public TextView LLLLII;
    public View LLLLIIIILLL;
    public TextView LLLLIIL;
    public TextView LLLLIILL;
    public final String LLLJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 281));
    public final C02zH LLLLIILLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 280));

    public Integer AZ() {
        return 20;
    }

    /* JADX WARN: Removed duplicated region for block: B:168:0x0317  */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void BZ(X.C1645814Jn r15) {
        /*
            Method dump skipped, instructions count: 1204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment.BZ(X.14Jn):void");
    }

    public final boolean DZ() {
        Bundle arguments = getArguments();
        if (arguments == null || !arguments.getBoolean("is_from_optional_signup", false)) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return !SettingsManager.LIZ("optional_signup_secondary_pii", false);
    }

    public final boolean EZ() {
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                return true;
            }
        } catch (Exception unused) {
        }
        We(0, getString(2131840654));
        return false;
    }

    public void FZ() {
        this.LLLIZZ = true;
        02LM activity = getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
    }

    public final void HZ() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://account_recover");
        smartRouteBuildRoute.withParam("feedback_id", "6437");
        smartRouteBuildRoute.withParam("from_type", _UrlKt.FRAGMENT_ENCODE_SET);
        smartRouteBuildRoute.withParam("group", "0");
        smartRouteBuildRoute.withParam("enter_from", getEnterFrom());
        smartRouteBuildRoute.withAnimation(2130837776, 2130837537);
        smartRouteBuildRoute.open();
    }

    public final void IZ(View.OnClickListener onClickListener, View view) {
        if (view == null) {
            return;
        }
        00fM.L7(new ACListenerS61S0300000_29_I1(view, this, onClickListener, 8), view);
    }

    public abstract void JZ();

    public final void MZ(Bundle bundle) {
        01V9 r0 = this.LLLJ;
        if (r0 != null) {
            bundle.putBoolean("ocl_checkbox_checked", r0.isChecked());
            00fM.LJJIL("channel_for_ocl", mZ(), bundle);
            bundle.putBoolean("ocl_checkbox_shown", this.LLLJ != null);
        }
        if (0Gwr.LIZ()) {
            00fM.LJJIL("channel_for_ocl", mZ(), bundle);
        }
    }

    public void SI() {
    }

    public void Z0() {
    }

    public void clearFromXmlViewCache() {
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = null;
        this.LLLIILIL = null;
        this.LLLIL = null;
    }

    public abstract void dZ();

    public void gZ() {
    }

    public String getBtmPageCode() {
        return C14IY.LIZ(XY());
    }

    public final ConstraintLayout iZ() {
        View viewFindViewById = this.LLLIIIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364578) : null;
            this.LLLIIIIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final TuxTextView jZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLII;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131364575) : null;
            this.LLLII = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxNavBar kZ() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364576) : null;
            this.LLLI = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public String mZ() {
        return this.LLLJIL;
    }

    public void md(int i) {
        if (i != 0) {
            if (i == 1) {
                if (isViewValid()) {
                    JZ();
                    return;
                } else {
                    this.LLLILZLLLI = true;
                    return;
                }
            }
            return;
        }
        if (isViewValid()) {
            if (1Xai.LIZJ()) {
                return;
            }
            dZ();
        } else if (this.LLLILZLLLI) {
            this.LLLILZLLLI = false;
        }
    }

    public abstract C1645814Jn nZ();

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public boolean onBackPressed() {
        String string;
        String string2;
        if (!C14IG.LJIILL(getEnterMethod(), RY())) {
            return false;
        }
        BackToPreviousPageEvent backToPreviousPageEvent = new BackToPreviousPageEvent();
        backToPreviousPageEvent.LJII(getEnterFrom(), "enter_from");
        backToPreviousPageEvent.LJII(this.LLLIZZ ? "click_go_back" : "press_back", "enter_method");
        backToPreviousPageEvent.LJII(RY(), "page");
        boolean z = C14GP.LIZ;
        Bundle arguments = getArguments();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (arguments == null || (string = arguments.getString("previous_page_name")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        backToPreviousPageEvent.LJII(string, "current_page");
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string2 = arguments2.getString("current_page_name")) != null) {
            str = string2;
        }
        backToPreviousPageEvent.LJII(str, "pre_page");
        backToPreviousPageEvent.LJIIIZ();
        return false;
    }

    public void onConfigurationChanged(Configuration configuration) {
        View view;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("foldable_account_layout_readapt_rollback_android", false) || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS58S0200000_29_I1(this, view, 9));
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        Integer numAZ = AZ();
        if (numAZ != null) {
            int iIntValue = numAZ.intValue();
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(iIntValue);
            }
        }
        View viewXe = 00fM.xe(2131559058, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof LinearLayout)) {
            viewXe = null;
        }
        ViewGroup viewGroup2 = viewXe != null ? (ViewGroup) viewXe.findViewById(2131368855) : null;
        if (viewGroup2 != null) {
            viewGroup2.addView(00fM.xe(xZ(), layoutInflater, viewXe != null ? (ViewGroup) viewXe.findViewById(2131368855) : null, false));
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public void onDestroyView() {
        dZ();
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        AccountKeyBoardHelper accountKeyBoardHelper = this.LLLILZ;
        if (accountKeyBoardHelper != null) {
            accountKeyBoardHelper.LLJJJJJIL = null;
        }
    }

    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        AccountKeyBoardHelper accountKeyBoardHelper = this.LLLILZ;
        if (accountKeyBoardHelper != null) {
            accountKeyBoardHelper.LLJJJJJIL = this;
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        int i;
        C1645814Jn c1645814Jn;
        super.onViewCreated(view, bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJ(2131099676);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
        this.LLLL = view.findViewById(2131370045);
        this.LLLLII = (TextView) view.findViewById(2131370047);
        this.LLLLIIIILLL = view.findViewById(2131370048);
        this.LLLLIIL = (TextView) view.findViewById(2131370051);
        this.LLLLIILL = (TextView) view.findViewById(2131370049);
        if (NY().Na3()) {
            NY().LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 38));
            ((AccountFlowFragmentViewModel) this.LLJJIJI.getValue()).LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 39));
        } else {
            BZ(null);
        }
        C1645814Jn c1645814Jn2 = this.LLLILZJ;
        if (c1645814Jn2 != null && c1645814Jn2.LJIIJ) {
            this.LLLILZ = new AccountKeyBoardHelper(yZ(), this);
        }
        C1645814Jn c1645814Jn3 = this.LLLILZJ;
        if (c1645814Jn3 != null && c1645814Jn3.LJIILJJIL) {
            C02zH<Boolean> c02zH = AccountKeyBoardHelper.LLJJJJLIIL;
            if (!C14EW.LIZ() || ((c1645814Jn = this.LLLILZJ) != null && c1645814Jn.LJIILL)) {
                00fM.L7(new ACListenerS108S0100000_29_I1(view, 91), view);
            }
        }
        Bundle arguments = getArguments();
        if (arguments == null || (i = arguments.getInt("progress", -1)) < 0) {
            return;
        }
        View view2 = this.LLLFZ;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131388205) : null;
            this.LLLFZ = (C0163034y) viewFindViewById;
            view2 = viewFindViewById;
        }
        C0163034y c0163034y = (C0163034y) view2;
        00fM.LLLZLL(c0163034y, 0);
        c0163034y.setProgress(i);
        c0163034y.setAutoDisappear(false);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final TuxTextView pZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLIIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131368860) : null;
            this.LLLIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView qZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLIIIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131368944) : null;
            this.LLLIIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final C031L tZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLIIII;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131369551) : null;
            this.LLLIIII = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final C031L uZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLIILIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131369552) : null;
            this.LLLIILIL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public List<View> vZ() {
        return C03FD.INSTANCE;
    }

    public final boolean wZ() {
        return ((Boolean) this.LLLJL.getValue()).booleanValue();
    }

    public abstract int xZ();

    public final LinearLayout yZ() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381475) : null;
            this.LLLFFI = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final boolean zZ() {
        Bundle arguments = getArguments();
        return !((arguments == null || arguments.getBoolean("ocl_checkbox_checked", true)) ? false : true);
    }
}
