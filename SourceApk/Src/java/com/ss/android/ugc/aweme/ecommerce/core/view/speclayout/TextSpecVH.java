package com.ss.android.ugc.aweme.ecommerce.core.view.speclayout;

import X.00fM;
import X.02LM;
import X.038Y;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.08X8;
import X.0jyA;
import X.0k3a;
import X.0k6Z;
import X.0kCQ;
import X.0kQo;
import X.C1OFN;
import X.C1OFR;
import android.content.Context;
import android.text.method.MovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuPromotionAndScreenEfficiencyConfig;
import kotlin.jvm.functions.Function0;
import xyb.f;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TextSpecVH extends AbsFullSpanVH<C1OFN> {
    public final f LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public FrameLayout LLLFFI;
    public TuxTextView LLLFZ;
    public TuxIconView LLLI;

    public TextSpecVH(ViewGroup viewGroup, f fVar) {
        super(0kQo.LIZIZ(viewGroup.getContext(), 2131559930, viewGroup, false));
        this.LLL = fVar;
    }

    public final FrameLayout C6() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393595) : null;
            this.LLLFFI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final void d2(Object obj) {
        View viewFindViewById;
        C1OFN c1ofn = (C1OFN) obj;
        C1OFR c1ofr = c1ofn.LJIIIIZZ;
        if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
            z6().setMinWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
            z6().setMinHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        if (c1ofn.LJI != null) {
            TuxTextView tuxTextViewZ6 = z6();
            0kCQ r9 = new 0kCQ(z6(), "pdp_sku_purchase_method_view");
            0kCQ.LIZIZ(r9, c1ofn.LJI, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
            tuxTextViewZ6.setText(r9.LIZJ);
        } else {
            z6().setText(c1ofn.LIZ);
        }
        if (c1ofn.LIZIZ != null) {
            00fM.LJLLILLLL(0, w6());
            w6().setText(c1ofn.LIZIZ);
            05Ch.LJIIL(C6(), Integer.valueOf(C1OFR.LIZIZ().LIZ), Integer.valueOf(C1OFR.LIZIZ().LIZIZ), Integer.valueOf(C1OFR.LIZIZ().LIZJ), Integer.valueOf(C1OFR.LIZIZ().LIZLLL), 16);
            z6().setTuxFont(71);
        } else {
            05Ch.LJIIL(C6(), Integer.valueOf(c1ofr.LIZ().LIZ), Integer.valueOf(c1ofr.LIZ().LIZIZ), Integer.valueOf(c1ofr.LIZ().LIZJ), Integer.valueOf(c1ofr.LIZ().LIZLLL), 16);
            z6().setTuxFont(71);
        }
        if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
            08X8.LIZLLL(this.LLL.LJJIII(), C6());
        }
        C6().setBackgroundResource(c1ofn.LIZLLL ? c1ofn.LIZJ ? this.LLL.LJJJJIZL() : this.LLL.LJJJLIIL() : c1ofn.LIZJ ? this.LLL.LJJIL() : this.LLL.LJLLI());
        z6().getPaint().setFlags(0);
        if (!c1ofn.LIZLLL) {
            if (c1ofn.LIZJ) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                this.LLL.LJIIJ();
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    z6().setTextColor(iIntValue);
                    w6().setTextColor(iIntValue);
                }
            } else {
                Integer numLIZJ2 = 04Ct.LIZJ(this.LLL.LJFF(), ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    z6().setTextColor(iIntValue2);
                    w6().setTextColor(iIntValue2);
                }
                if (this.LLL.LJJZZIII()) {
                    z6().getPaint().setFlags(16);
                }
            }
            TuxTextView tuxTextViewW6 = w6();
            c1ofr.getClass();
            tuxTextViewW6.setTuxFont(71);
        } else if (c1ofn.LIZJ) {
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            this.LLL.LJII();
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context2);
            if (numLIZJ3 != null) {
                int iIntValue3 = numLIZJ3.intValue();
                z6().setTextColor(iIntValue3);
                w6().setTextColor(iIntValue3);
            }
            TuxTextView tuxTextViewW62 = w6();
            c1ofr.getClass();
            tuxTextViewW62.setTuxFont(72);
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(this.LLL.LJIILIIL(), ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ4 != null) {
                int iIntValue4 = numLIZJ4.intValue();
                z6().setTextColor(iIntValue4);
                w6().setTextColor(iIntValue4);
            }
            if (this.LLL.LJJZZIII()) {
                z6().getPaint().setFlags(16);
            }
            TuxTextView tuxTextViewW63 = w6();
            c1ofr.getClass();
            tuxTextViewW63.setTuxFont(71);
        }
        int iLIZLLL = (0k6Z.LIZLLL() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2);
        if (iLIZLLL > 0) {
            z6().setMaxWidth(iLIZLLL);
        }
        z6().getPaint().setAntiAlias(true);
        Context context3 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        View viewFindViewById2 = this.LLLFZ;
        if (viewFindViewById2 == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById2 = view != null ? view.findViewById(2131375881) : null;
            this.LLLFZ = (TuxTextView) viewFindViewById2;
        }
        0k3a.LIZIZ(context3, (TuxTextView) viewFindViewById2, c1ofn.LJ, C6().getPaddingTop(), C6().getPaddingRight(), this.LLL.LJIJI(), this.LLL.LJIILJJIL());
        if (03Tx.LIZ(c1ofn.LJFF)) {
            View view2 = this.LLLI;
            if (view2 == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131380021) : null;
                this.LLLI = (TuxIconView) viewFindViewById;
                view2 = viewFindViewById;
            }
            0jyA.LIZJ(view2);
            return;
        }
        View view3 = this.LLLI;
        if (view3 == null) {
            View containerView2 = getContainerView();
            viewFindViewById = containerView2 != null ? containerView2.findViewById(2131380021) : null;
            this.LLLI = (TuxIconView) viewFindViewById;
            view3 = viewFindViewById;
        }
        0jyA.LIZ(view3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final TuxTextView w6() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365517) : null;
            this.LLLFF = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView z6() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365519) : null;
            this.LLLF = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }
}
