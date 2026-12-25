package com.ss.android.ugc.aweme.minis.payment.subscription.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04Ua;
import X.05w0;
import X.063X;
import X.0IUK;
import X.0Ndu;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C076403Sb;
import X.C137I;
import X.C13L2;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import java.util.Map;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisSubscriptionConfirmCancelFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtMCI2JjFiOjoxOyY+ID8nHELIOSISoiZz8yLyBiBCY9ITYfPC0gKzclOTs6JysPJiE1ITchCi49KyAgDz0yLygpJzs=";
    public TuxTextView LLJJJJ;
    public C031L LLJJJJJIL;
    public 0Ndu LLJJJJLIIL;
    public MinisSubscriptionInfo LLJJL;
    public final ACListenerS108S0100000_29_I1 LLJJLIIIJLLLLLLLZ = new ACListenerS108S0100000_29_I1(this, 176);

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564028, layoutInflater, viewGroup, false);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateView, view:");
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

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        String str3;
        super.onViewCreated(view, bundle);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated, view:");
        sbLIZ.append(view);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bindViews, view:");
        sbLIZ2.append(view);
        02y4.LIZIZ(sbLIZ2);
        this.LLJJJJ = (TuxTextView) view.findViewById(2131398669);
        MinisSubscriptionInfo minisSubscriptionInfo = this.LLJJL;
        Integer num = null;
        Long l = minisSubscriptionInfo != null ? minisSubscriptionInfo.endTime : null;
        CharSequence string = getString(2131822425, new Object[]{C13L2.LIZ(l != null ? l.longValue() : 0L)});
        AppCompatTextView appCompatTextView = this.LLJJJJ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(string);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376136);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, this.LLJJLIIIJLLLLLLLZ);
        }
        C031L c031l = (C031L) view.findViewById(2131365732);
        if (c031l != null) {
            00fM.d9(c031l, this.LLJJLIIIJLLLLLLLZ);
        }
        C031L c031l2 = (C031L) view.findViewById(2131365726);
        this.LLJJJJJIL = c031l2;
        if (c031l2 != null) {
            00fM.d9(c031l2, this.LLJJLIIIJLLLLLLLZ);
        }
        MinisSubscriptionInfo minisSubscriptionInfo2 = this.LLJJL;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisSubscriptionInfo2 == null || (str = minisSubscriptionInfo2.clientKey) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SchemaParserData.Companion.getClass();
        String strLIZ = C137I.LIZ(str);
        MinisSubscriptionInfo minisSubscriptionInfo3 = this.LLJJL;
        if (minisSubscriptionInfo3 != null) {
            String str5 = minisSubscriptionInfo3.tierId;
            if (str5 != null) {
                str4 = str5;
            }
            str2 = minisSubscriptionInfo3.symbol;
            str3 = minisSubscriptionInfo3.amount;
            num = minisSubscriptionInfo3.deductCycle;
        } else {
            str2 = null;
            str3 = null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str2);
        sbLIZ3.append(str3);
        sbLIZ3.append('/');
        sbLIZ3.append(num);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        063X r3 = new 063X();
        r3.LJFF("minis_id", str);
        r3.LJFF("minis_type", strLIZ);
        r3.LJFF("product_id", str4);
        r3.LJFF("product_name", strLIZIZ);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onSubscriptionConfirmPanelShow, ");
        04Ua r1 = 04Ua.LIZ;
        Map map = r3.LIZ;
        r1.getClass();
        sbLIZ4.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ4);
        0IUK.LIZ.LIZLLL("tm_subscription_confirm_panel_show", r3.LIZ);
    }
}
