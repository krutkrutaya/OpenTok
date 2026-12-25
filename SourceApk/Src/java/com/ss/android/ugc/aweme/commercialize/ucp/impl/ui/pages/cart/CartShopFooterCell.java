package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00fM;
import X.013I;
import X.0304;
import X.031L;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.07QX;
import X.AbstractC239360zzZ;
import X.C238740zyZ;
import X.C238770zyc;
import X.C238910zyq;
import X.C239240zzN;
import X.C239270zzQ;
import X.C239330zzW;
import X.C239530zzq;
import Y.ACListenerS86S0200000_27_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartShopFooterCell extends PowerCell<C238910zyq> {
    public C239330zzW LL;

    public final void onBindItemView(07QX r14) {
        Integer numLIZJ;
        C238910zyq c238910zyq = (C238910zyq) r14;
        C238770zyc c238770zyc = c238910zyq.LL;
        C239330zzW c239330zzW = this.LL;
        if (c239330zzW == null) {
            c239330zzW = null;
        }
        c239330zzW.LLJJIJIIJIL.setText(c238770zyc.LJI.LIZ);
        C239330zzW c239330zzW2 = this.LL;
        if (c239330zzW2 == null) {
            c239330zzW2 = null;
        }
        c239330zzW2.LLJJJIL.setText(c238770zyc.LJI.LIZIZ);
        C239330zzW c239330zzW3 = this.LL;
        if (c239330zzW3 == null) {
            c239330zzW3 = null;
        }
        c239330zzW3.LLJJJJ.setText(c238770zyc.LJI.LIZJ);
        C239330zzW c239330zzW4 = this.LL;
        if (c239330zzW4 == null) {
            c239330zzW4 = null;
        }
        boolean z = false;
        00fM.LJLLILLLL(c238770zyc.LJI.LJ ? 4 : 0, c239330zzW4.LLJJJJ);
        C239330zzW c239330zzW5 = this.LL;
        if (c239330zzW5 == null) {
            c239330zzW5 = null;
        }
        00fM.LJLLILLLL(c238770zyc.LJI.LJ ? 0 : 8, c239330zzW5.LLJJJ);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100666, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            C239330zzW c239330zzW6 = this.LL;
            if (c239330zzW6 == null) {
                c239330zzW6 = null;
            }
            c239330zzW6.LLJJJ.LIZLLL(2130774961, iIntValue);
        }
        C239330zzW c239330zzW7 = this.LL;
        if (c239330zzW7 == null) {
            c239330zzW7 = null;
        }
        LinearLayout linearLayout = c239330zzW7.LLJJIJI;
        00fM.LJJJJI(linearLayout);
        00fM.LJLLILLLL(c238910zyq.LL.LJI.LIZLLL.isEmpty() ^ true ? 0 : 8, linearLayout);
        int i = 0;
        for (Object obj : c238910zyq.LL.LJI.LIZLLL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C239240zzN c239240zzN = (C239240zzN) obj;
            if (i > 0) {
                00fM.xe(2131570433, 00fM.gf(linearLayout.getContext()), linearLayout, true);
            }
            031L r2 = new 031L(linearLayout.getContext(), (AttributeSet) null, 6, 0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(48)));
            layoutParams.topMargin = i > 0 ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0;
            00fM.M6(r2, layoutParams);
            r2.setText(c239240zzN.LIZ);
            r2.setButtonSize(3);
            r2.setButtonVariant(!Intrinsics.LJI(c239240zzN.LIZIZ.LIZ, "buy_now") ? 1 : 0);
            r2.LJJLIIJ(true);
            r2.setEnabled(c239240zzN.LIZJ);
            00fM.d9(r2, (View.OnClickListener) null);
            if (c239240zzN.LIZJ) {
                00fM.d9(r2, new ACListenerS86S0200000_27_I1(c238910zyq, c239240zzN, 2));
            }
            linearLayout.addView(r2);
            i = i2;
        }
        List<C238740zyZ> list = c238770zyc.LJFF;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                AbstractC239360zzZ abstractC239360zzZ = ((C238740zyZ) it.next()).LJIIJJI;
                if ((abstractC239360zzZ instanceof C239530zzq) || (abstractC239360zzZ instanceof C239270zzQ)) {
                    z = true;
                    break;
                }
            }
        }
        C239330zzW c239330zzW8 = this.LL;
        00fM.U4((c239330zzW8 != null ? c239330zzW8 : null).LL, z ? 1.0f : 0.4f);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570351, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        int i = 2131400520;
        LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131400520, viewXe);
        if (linearLayout != null) {
            i = 2131400521;
            if (013I.LIZ(2131400521, viewXe) != null) {
                i = 2131400522;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400522, viewXe);
                if (tuxTextViewLIZ != null) {
                    i = 2131400523;
                    FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131400523, viewXe);
                    if (frameLayout != null) {
                        i = 2131400524;
                        TuxSpinner tuxSpinnerLIZ = 013I.LIZ(2131400524, viewXe);
                        if (tuxSpinnerLIZ != null) {
                            i = 2131400525;
                            TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131400525, viewXe);
                            if (tuxTextViewLIZ2 != null) {
                                i = 2131400526;
                                TuxTextView tuxTextViewLIZ3 = 013I.LIZ(2131400526, viewXe);
                                if (tuxTextViewLIZ3 != null) {
                                    LinearLayout linearLayout2 = (LinearLayout) viewXe;
                                    this.LL = new C239330zzW(linearLayout2, linearLayout, tuxTextViewLIZ, frameLayout, tuxSpinnerLIZ, tuxTextViewLIZ2, tuxTextViewLIZ3);
                                    return linearLayout2;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }
}
