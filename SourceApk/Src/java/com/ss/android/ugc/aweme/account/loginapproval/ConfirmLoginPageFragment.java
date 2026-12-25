package com.ss.android.ugc.aweme.account.loginapproval;

import X.010K;
import X.010Q;
import X.02LM;
import X.02y4;
import X.04Ai;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06uZ;
import X.0cxo;
import X.0cz3;
import X.12Vv;
import X.1AVD;
import X.1ZBa;
import X.C047M;
import X.C1908315Mm;
import X.EnumC18553152c;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.Html;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.account.loginapproval.LoginApprovalApi;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD(attachActivity = ConfirmLoginPageHostActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ConfirmLoginPageFragment extends BaseConfirmLoginPageFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0HELIOSISstOT8hJzMtJWEQJysqID0+BCorICEDKSIpDz0yLygpJzs=";

    public static void mZ(ConfirmLoginPageFragment confirmLoginPageFragment, 010Q r5, Function1 function1) {
        AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(388);
        confirmLoginPageFragment.getClass();
        if (06uZ.LIZLLL(r5) && w.LJIJJ("success", ((ConfirmApprovalNotificationData) r5.LJIIL()).message, true)) {
            function1.invoke(((ConfirmApprovalNotificationData) r5.LJIIL()).data);
            return;
        }
        05XK r1 = new 05XK(confirmLoginPageFragment.requireActivity());
        r1.LIZ(true);
        r1.LJIIJJI(2131836451);
        r1.LJIILIIL();
        aFwS159S0000000_29_I1.getClass();
        confirmLoginPageFragment.VY();
    }

    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    public final void MW(Intent intent) {
        if (pZ()) {
            RY();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    public final void RY() {
        0cxo.LIZJ(SY());
        String str = this.LLLF;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ((LoginApprovalApi.Api) LoginApprovalApi.LIZ.getValue()).getDataByTicket(str, 1, LoginApprovalApi.LIZIZ("/passport/user/get_data_by_ticket/")).LJ(new C1908315Mm(this, 15), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    public final void XY() {
        EnumC18553152c enumC18553152c = EnumC18553152c.ALLOW;
        kZ(enumC18553152c);
        0cxo.LIZJ(SY());
        String str = this.LLLF;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LoginApprovalApi.LIZ(str, enumC18553152c).LJ(new C1908315Mm(this, 16), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    public final void ZY() {
        EnumC18553152c enumC18553152c = EnumC18553152c.DISMISS;
        kZ(enumC18553152c);
        0cxo.LIZJ(SY());
        String str = this.LLLF;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LoginApprovalApi.LIZ(str, enumC18553152c).LJ(new C1908315Mm(this, 17), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    public final void bZ() {
        EnumC18553152c enumC18553152c = EnumC18553152c.PREVENT;
        kZ(enumC18553152c);
        0cxo.LIZJ(SY());
        String str = this.LLLF;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LoginApprovalApi.LIZ(str, enumC18553152c).LJ(new C1908315Mm(this, 18), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    public final void gZ() {
    }

    public final void jZ(boolean z) {
        02LM activity;
        if (!z) {
            VY();
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "aweme://account/2sv_upsell");
        smartRouteBuildRoute.withParam("enter_from", "login_device_approval");
        smartRouteBuildRoute.withParam("back_button_action_link", (this.LLLII || ((activity = getActivity()) != null && activity.isTaskRoot())) ? "aweme://main" : _UrlKt.FRAGMENT_ENCODE_SET);
        smartRouteBuildRoute.open();
        02LM activity2 = getActivity();
        if (activity2 != null) {
            activity2.finish();
        }
    }

    public final void kZ(EnumC18553152c enumC18553152c) {
        063X r3 = new 063X();
        String str = this.LLLFFI;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("action", enumC18553152c.getValue(), r2);
        C047M.LJIIZILJ("login_approval_response", r3.LIZ);
    }

    public final void nZ() {
        12Vv r3 = new 12Vv(requireContext());
        r3.LJIIIIZZ(getString(2131822271));
        Context contextRequireContext = requireContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("<b>");
        sbLIZ.append(this.LLLIIII);
        sbLIZ.append("</b>");
        r3.LJII(Html.fromHtml(contextRequireContext.getString(2131831941, 02y4.LIZIZ(sbLIZ))));
        ((1ZBa) r3).LJII = false;
        0cz3.LIZ(r3, new AwS550S0100000_29_I1(this, 135));
        new 04Ai(r3).LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (pZ()) {
            iZ(view);
        }
    }

    public final boolean pZ() {
        this.LLLF = requireArguments().getString("passport_ticket", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLFF = requireArguments().getString("user_id", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLFFI = requireArguments().getString("from", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLIIII = requireArguments().getString("username", _UrlKt.FRAGMENT_ENCODE_SET);
        063X r3 = new 063X();
        r3.LJI("enter_from", this.LLLFFI, 063x.LIZ);
        C047M.LJIIZILJ("login_approval_show", r3.LIZ);
        if (this.LLLIIL.LJJIIZI().contains(this.LLLFF)) {
            return true;
        }
        nZ();
        return false;
    }
}
