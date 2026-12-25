package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Eu;
import X.0LLy;
import X.C0jJH;
import X.C0kBQ;
import X.C0kBS;
import X.C123940kqQ;
import X.C89510jbz;
import android.text.method.LinkMovementMethod;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentAgreementViewHolder extends ECJediViewHolder<C0jJH> {
    public final 02zH LLJL;
    public final String LLJLIL;
    public final Set<String> LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    public PaymentAgreementViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131560008, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 61));
        this.LLJLIL = "these_banks";
        this.LLJLILLLLZIIL = new LinkedHashSet();
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1641));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1640));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        q6();
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void q6() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        0LLy.LJIIJJI(this, v6(), new 02zt() { // from class: X.0jNi
            public final Object get(Object obj) {
                return ((PaymentState) obj).getCheckedPaymentMethod();
            }
        }, new 02zt() { // from class: X.0jNh
            public final Object get(Object obj) {
                return ((PaymentState) obj).getCheckedAnchorPaymentMethod();
            }
        }, new 02zt() { // from class: X.0jNo
            public final Object get(Object obj) {
                return ((PaymentState) obj).getInstallmentPlanChanged();
            }
        }, new C123940kqQ(this, 7));
    }

    public final TuxTextView t6() {
        return (TuxTextView) this.LLJLLIL.getValue();
    }

    public final FrameLayout u6() {
        return (FrameLayout) this.LLJLL.getValue();
    }

    public final PaymentViewModel v6() {
        return (PaymentViewModel) this.LLJL.getValue();
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /* renamed from: w6, reason: merged with bridge method [inline-methods] */
    public final void d2(C0jJH c0jJH) {
        String str;
        LinkedHashMap linkedHashMap;
        q6();
        try {
            ExtraFeeStatement extraFeeStatement = c0jJH.LIZ;
            if (extraFeeStatement == null || (str = extraFeeStatement.template) == null) {
                return;
            }
            StringBuilder sb = new StringBuilder(str);
            Map<String, ExtraFeeRichText> map = extraFeeStatement.arguments;
            if (map != null) {
                linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, ExtraFeeRichText> entry : map.entrySet()) {
                    ExtraFeeRichText value = entry.getValue();
                    if (03Eu.LIZ(value != null ? value.text : null)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            } else {
                linkedHashMap = null;
            }
            C89510jbz c89510jbz = new C89510jbz(this.LLJLIL);
            C89510jbz.LIZIZ(sb, linkedHashMap);
            t6().setText(c89510jbz.LIZ(((RecyclerView.ViewHolder) this).itemView, sb, linkedHashMap));
            t6().setClickable(true);
            t6().setMovementMethod(LinkMovementMethod.getInstance());
        } catch (Exception e) {
            C0kBQ c0kBQ = C0kBQ.ERR16;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PaymentAgreementViewHolder onBind exception: ");
            sbLIZ.append(e);
            C0kBS.LIZIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), null, 4);
        }
    }
}
