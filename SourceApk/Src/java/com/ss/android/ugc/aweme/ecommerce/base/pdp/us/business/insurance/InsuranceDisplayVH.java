package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.insurance;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.039z;
import X.C060E;
import X.C0k3X;
import X.C0kQU;
import X.C111300kQo;
import X.C121040klk;
import X.C91060jeU;
import X.EnumC91010jeP;
import Y.ACListenerS79S0200000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InsuranceDisplayVH extends AbsFullSpanVH<InsuranceDisplay> {
    public final 02zH LLL;
    public CardView LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public 039z LLLI;
    public final C91060jeU LLLII;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0jeU] */
    public InsuranceDisplayVH(ViewGroup viewGroup, View view) {
        super(view == null ? C111300kQo.LIZIZ(viewGroup.getContext(), 2131560500, viewGroup, false) : view);
        this.LLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2117));
        this.LLLII = new CompoundButton.OnCheckedChangeListener() { // from class: X.0jeU
            /* JADX WARN: Removed duplicated region for block: B:19:0x00f1 A[PHI: r2
  0x00f1: PHI (r2v1 android.view.View) = (r2v0 android.view.View), (r2v3 android.view.View) binds: [B:13:0x00da, B:18:0x00ef] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onCheckedChanged(android.widget.CompoundButton r55, boolean r56) {
                /*
                    Method dump skipped, instructions count: 303
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C91060jeU.onCheckedChanged(android.widget.CompoundButton, boolean):void");
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        InsuranceDisplay insuranceDisplay = (InsuranceDisplay) obj;
        InsuranceInfo insuranceInfo = insuranceDisplay.LL;
        boolean z = false;
        if (insuranceInfo != null) {
            View viewFindViewById = this.LLLFF;
            if (viewFindViewById == null) {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById = view != null ? view.findViewById(2131377358) : null;
                this.LLLFF = (TuxTextView) viewFindViewById;
            }
            TextView textView = (TextView) viewFindViewById;
            if (textView != null) {
                C060E.LJIILL(0, textView);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(insuranceInfo.insuranceProtectionType);
                sbLIZ.append(' ');
                sbLIZ.append(insuranceInfo.insuranceProductNameLocale);
                sbLIZ.append(" (");
                InsuranceInfo insuranceInfo2 = insuranceDisplay.LL;
                sbLIZ.append(insuranceInfo2 != null ? insuranceInfo2.insurancePrice : null);
                sbLIZ.append(')');
                textView.setText(02y4.LIZIZ(sbLIZ));
            }
        }
        ECRichText eCRichText = insuranceDisplay.popupText;
        if (eCRichText != null) {
            View viewFindViewById2 = this.LLLFFI;
            if (viewFindViewById2 == null) {
                View containerView = getContainerView();
                viewFindViewById2 = containerView != null ? containerView.findViewById(2131377355) : null;
                this.LLLFFI = (TuxTextView) viewFindViewById2;
            }
            TextView textView2 = (TextView) viewFindViewById2;
            if (textView2 != null) {
                C060E.LJIILL(0, textView2);
                C0k3X.LIZJ(textView2, eCRichText, "pdp_insurance_more_plan", new AwS449S0200000_20_I1(insuranceDisplay, this, 17));
            }
            View viewFindViewById3 = this.LLLFFI;
            if (viewFindViewById3 == null) {
                View containerView2 = getContainerView();
                viewFindViewById3 = containerView2 != null ? containerView2.findViewById(2131377355) : null;
                this.LLLFFI = (TuxTextView) viewFindViewById3;
            }
            TuxTextView tuxTextView = (TuxTextView) viewFindViewById3;
            if (tuxTextView != null) {
                00fM.q9(tuxTextView, new ACListenerS79S0200000_20_I1(insuranceDisplay, this, 14));
            }
        }
        ECRichText eCRichText2 = insuranceDisplay.providerInfo;
        if (eCRichText2 != null) {
            View viewFindViewById4 = this.LLLFZ;
            if (viewFindViewById4 == null) {
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById4 = view2 != null ? view2.findViewById(2131377357) : null;
                this.LLLFZ = (TuxTextView) viewFindViewById4;
            }
            TextView textView3 = (TextView) viewFindViewById4;
            if (textView3 != null) {
                C060E.LJIILL(0, textView3);
                C0k3X.LIZJ(textView3, eCRichText2, "pdp_insurance_provider", null);
            }
        }
        View viewFindViewById5 = this.LLLI;
        if (viewFindViewById5 == null) {
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById5 = view3 != null ? view3.findViewById(2131377356) : null;
            this.LLLI = (039z) viewFindViewById5;
        }
        039z r4 = (039z) viewFindViewById5;
        if (r4 != null) {
            String strEC1 = w6().eC1();
            if (strEC1.length() <= 0) {
                return;
            }
            00fM.H7(r4, (CompoundButton.OnCheckedChangeListener) null);
            InsuranceInfo insuranceInfoLIZ = w6().LLZ.LIZ(strEC1);
            if (insuranceInfoLIZ != null) {
                Integer num = insuranceInfoLIZ.insuranceSelected;
                int value = EnumC91010jeP.USER_SELECTED.getValue();
                if (num != null && num.intValue() == value) {
                    z = true;
                }
            }
            r4.setChecked(z);
            00fM.H7(r4, this.LLLII);
        }
        C0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(595), AFwS196S0000000_20_I1.get$arr$(652));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PdpViewModel w6() {
        return (PdpViewModel) this.LLL.getValue();
    }
}
