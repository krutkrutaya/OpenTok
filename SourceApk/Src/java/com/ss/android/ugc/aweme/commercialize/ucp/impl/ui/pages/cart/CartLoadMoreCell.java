package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00fM;
import X.013I;
import X.07QX;
import X.07ZM;
import X.09uT;
import X.AnonymousClass1008;
import X.AnonymousClass1009;
import X.C238990zyy;
import X.C239340zzX;
import X.C239540zzr;
import X.C239550zzs;
import X.InterfaceC239430zzg;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartLoadMoreCell extends PowerCell<C238990zyy> {
    public C239340zzX LL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r6) throws 09uT {
        C238990zyy c238990zyy = (C238990zyy) r6;
        C239340zzX c239340zzX = this.LL;
        if (c239340zzX == null) {
            c239340zzX = null;
        }
        00fM.R7(c239340zzX.LLJJIJIIJIL, (View.OnClickListener) null);
        C239340zzX c239340zzX2 = this.LL;
        if (c239340zzX2 == null) {
            c239340zzX2 = null;
        }
        c239340zzX2.LLJJIJIIJIL.setClickable(false);
        C239340zzX c239340zzX3 = this.LL;
        if (c239340zzX3 == null) {
            c239340zzX3 = null;
        }
        00fM.LJLLILLLL(8, c239340zzX3.LLJJIJI);
        C239340zzX c239340zzX4 = this.LL;
        if (c239340zzX4 == null) {
            c239340zzX4 = null;
        }
        00fM.LJLLILLLL(8, c239340zzX4.LLJJIJIL);
        InterfaceC239430zzg interfaceC239430zzg = c238990zyy.LL;
        if (Intrinsics.LJI(interfaceC239430zzg, C239540zzr.LIZ)) {
            C239340zzX c239340zzX5 = this.LL;
            00fM.LJLLILLLL(8, (c239340zzX5 != null ? c239340zzX5 : null).LL);
            return;
        }
        if (Intrinsics.LJI(interfaceC239430zzg, C239550zzs.LIZ)) {
            C239340zzX c239340zzX6 = this.LL;
            if (c239340zzX6 == null) {
                c239340zzX6 = null;
            }
            00fM.LJLLILLLL(0, c239340zzX6.LL);
            C239340zzX c239340zzX7 = this.LL;
            if (c239340zzX7 == null) {
                c239340zzX7 = null;
            }
            00fM.LJLLILLLL(0, c239340zzX7.LLJJIJI);
            C239340zzX c239340zzX8 = this.LL;
            (c239340zzX8 != null ? c239340zzX8 : null).LLJJIJI.LIZJ();
            return;
        }
        if (!Intrinsics.LJI(interfaceC239430zzg, AnonymousClass1008.LIZ)) {
            if (!Intrinsics.LJI(interfaceC239430zzg, AnonymousClass1009.LIZ)) {
                throw new 09uT();
            }
            C239340zzX c239340zzX9 = this.LL;
            00fM.LJLLILLLL(8, (c239340zzX9 != null ? c239340zzX9 : null).LL);
            return;
        }
        C239340zzX c239340zzX10 = this.LL;
        if (c239340zzX10 == null) {
            c239340zzX10 = null;
        }
        00fM.LJLLILLLL(0, c239340zzX10.LL);
        C239340zzX c239340zzX11 = this.LL;
        if (c239340zzX11 == null) {
            c239340zzX11 = null;
        }
        00fM.LJLLILLLL(0, c239340zzX11.LLJJIJIL);
        C239340zzX c239340zzX12 = this.LL;
        if (c239340zzX12 == null) {
            c239340zzX12 = null;
        }
        c239340zzX12.LLJJIJIL.setText(2131863938);
        C239340zzX c239340zzX13 = this.LL;
        if (c239340zzX13 == null) {
            c239340zzX13 = null;
        }
        c239340zzX13.LLJJIJIIJIL.setClickable(true);
        C239340zzX c239340zzX14 = this.LL;
        00fM.R7((c239340zzX14 != null ? c239340zzX14 : null).LLJJIJIIJIL, new ACListenerS106S0100000_27_I1(c238990zyy, 0));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570348, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        int i = 2131400527;
        07ZM r3 = 013I.LIZ(2131400527, viewXe);
        if (r3 != null) {
            FrameLayout frameLayout = (FrameLayout) viewXe;
            TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400529, viewXe);
            if (tuxTextViewLIZ != null) {
                C239340zzX c239340zzX = new C239340zzX(frameLayout, r3, frameLayout, tuxTextViewLIZ);
                this.LL = c239340zzX;
                return c239340zzX.LL;
            }
            i = 2131400529;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }
}
