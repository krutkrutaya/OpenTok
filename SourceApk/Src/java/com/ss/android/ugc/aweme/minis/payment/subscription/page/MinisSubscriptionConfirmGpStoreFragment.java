package com.ss.android.ugc.aweme.minis.payment.subscription.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04Ua;
import X.05w0;
import X.063X;
import X.09uT;
import X.0IUK;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C076403Sb;
import X.C137I;
import X.C1390513Ji;
import X.EnumC1390613Jj;
import X.InterfaceC1390813Jl;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisSubscriptionConfirmGpStoreFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtMCI2JjFiOjoxOyY+ID8nHELIOSISoiZz8yLyBiBCY9ITYfPC0gKzclOTs6JysPJiE1ITchDj8APCo+LAkhKSIhLCEn";
    public InterfaceC1390813Jl LLJJJJ;
    public MinisSubscriptionInfo LLJJJJJIL;
    public final ACListenerS108S0100000_29_I1 LLJJJJLIIL = new ACListenerS108S0100000_29_I1(this, 177);

    public final EnumC1390613Jj RY() {
        String string;
        Object c030f;
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("arg_variant")) != null) {
            try {
                c030f = EnumC1390613Jj.valueOf(string);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            EnumC1390613Jj enumC1390613Jj = (EnumC1390613Jj) c030f;
            if (enumC1390613Jj != null) {
                return enumC1390613Jj;
            }
        }
        return EnumC1390613Jj.IAP_ON_HOLD;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws 09uT {
        int i;
        int i2 = C1390513Ji.LIZ[RY().ordinal()];
        if (i2 == 1) {
            i = 2131564030;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            i = 2131564029;
        }
        View viewXe = 00fM.xe(i, layoutInflater, viewGroup, false);
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateView, variant:");
        sbLIZ.append(RY());
        sbLIZ.append(", view:");
        sbLIZ.append(viewXe);
        02y4.LIZIZ(sbLIZ);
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
        int i = C076403Sb.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        String str;
        String str2;
        String str3;
        Integer num;
        String str4;
        super.onViewCreated(view, bundle);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated, variant:");
        sbLIZ.append(RY());
        sbLIZ.append(", view:");
        sbLIZ.append(view);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bindViews, variant:");
        sbLIZ2.append(RY());
        sbLIZ2.append(", view:");
        sbLIZ2.append(view);
        02y4.LIZIZ(sbLIZ2);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376136);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, this.LLJJJJLIIL);
        }
        int i2 = C1390513Ji.LIZ[RY().ordinal()];
        if (i2 == 1) {
            view.findViewById(2131400251);
            C031L c031l = (C031L) view.findViewById(2131366050);
            if (c031l != null) {
                00fM.d9(c031l, this.LLJJJJLIIL);
            }
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            view.findViewById(2131398669);
            C031L c031l2 = (C031L) view.findViewById(2131365834);
            if (c031l2 != null) {
                00fM.d9(c031l2, this.LLJJJJLIIL);
            }
        }
        MinisSubscriptionInfo minisSubscriptionInfo = this.LLJJJJJIL;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisSubscriptionInfo == null || (str = minisSubscriptionInfo.clientKey) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SchemaParserData.Companion.getClass();
        String strLIZ = C137I.LIZ(str);
        MinisSubscriptionInfo minisSubscriptionInfo2 = this.LLJJJJJIL;
        if (minisSubscriptionInfo2 != null) {
            str2 = minisSubscriptionInfo2.symbol;
            str3 = minisSubscriptionInfo2.amount;
            num = minisSubscriptionInfo2.deductCycle;
        } else {
            str2 = null;
            str3 = null;
            num = null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str2);
        sbLIZ3.append(str3);
        sbLIZ3.append('/');
        sbLIZ3.append(num);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        MinisSubscriptionInfo minisSubscriptionInfo3 = this.LLJJJJJIL;
        if (minisSubscriptionInfo3 != null && (str4 = minisSubscriptionInfo3.tierId) != null) {
            str5 = str4;
        }
        String str6 = w.LJIJJ("WEB", minisSubscriptionInfo3 != null ? minisSubscriptionInfo3.payType : null, true) ? "external" : "iap";
        063X r3 = new 063X();
        r3.LJFF("minis_id", str);
        r3.LJFF("minis_type", strLIZ);
        r3.LJFF("product_id", str5);
        r3.LJFF("product_name", strLIZIZ);
        r3.LJFF("original_pay_method", str6);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onSubscriptionAutoRenewFailureRedirectPanelShow, ");
        04Ua r1 = 04Ua.LIZ;
        Map map = r3.LIZ;
        r1.getClass();
        sbLIZ4.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ4);
        0IUK.LIZ.LIZLLL("tm_subscription_auto_renew_failure_redirect_panel_show", r3.LIZ);
    }
}
