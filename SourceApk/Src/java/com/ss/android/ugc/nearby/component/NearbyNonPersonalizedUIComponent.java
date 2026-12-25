package com.ss.android.ugc.nearby.component;

import X.00fM;
import X.02y9;
import X.AbstractC253903zI;
import X.C047M;
import X.C153603j7;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NearbyNonPersonalizedUIComponent extends BasePanelUIComponent implements INonPersonalizedShowToast, InterfaceC129103fA {
    public ViewGroup LLJJJ;

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131370245);
        this.LLJJJ = viewGroup;
        if (viewGroup != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 40, 42), viewGroup);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1989385907) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.nearby.component.INonPersonalizedShowToast
    public final void rr() throws Resources.NotFoundException {
        Resources resources;
        ViewGroup viewGroup = this.LLJJJ;
        String string = null;
        TextView textView = viewGroup != null ? (TextView) viewGroup.findViewById(2131383903) : null;
        int i = Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.FALSE) ? 2131840934 : 2131840933;
        if (textView != null) {
            Context context = getContext();
            if (context != null && (resources = context.getResources()) != null) {
                string = resources.getString(i);
            }
            textView.setText(string);
        }
        ViewGroup viewGroup2 = this.LLJJJ;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("login_type", ((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? "1" : "0");
        pairArr[1] = new Pair("scenario", "0");
        pairArr[2] = new Pair("enter_from", "homepage_nearby");
        C047M.LJIIZILJ("show_feed_personalization_toast", 02y9.LJIIJJI(pairArr));
        ViewGroup viewGroup3 = this.LLJJJ;
        if (viewGroup3 != null) {
            HandlerHook.viewPostDelay(viewGroup3, new ARunnableS70S0100000_21_I1(this, 137), 3000L);
        }
    }
}
