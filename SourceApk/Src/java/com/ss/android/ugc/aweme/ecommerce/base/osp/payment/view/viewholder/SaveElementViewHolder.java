package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.C0jJJ;
import X.C88060jZe;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveElementViewHolder extends ECJediViewHolder<C0jJJ> {
    public final 02zH LLJL;

    public SaveElementViewHolder(ViewGroup viewGroup) {
        super(new C88060jZe(viewGroup.getContext()));
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 66));
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0046  */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r11) {
        /*
            r10 = this;
            X.0jJJ r11 = (X.C0jJJ) r11
            android.view.View r4 = r10.itemView
            r0 = 60
            int r3 = X.08X8.LIZIZ(r0)
            android.view.View r0 = r10.itemView
            int r2 = r0.getPaddingTop()
            r0 = 16
            int r1 = X.08X8.LIZIZ(r0)
            android.view.View r0 = r10.itemView
            int r0 = r0.getPaddingBottom()
            r4.setPadding(r3, r2, r1, r0)
            android.view.View r0 = r10.itemView
            int r3 = X.C0k6Z.LIZIZ
            X.0bgZ r1 = new X.0bgZ
            r2 = 0
            r6 = 80
            r8 = 1
            r9 = 238(0xee, float:3.34E-43)
            r4 = r2
            r5 = r2
            r7 = r2
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            X.C85000jNk.LIZ(r0, r1)
            android.view.View r5 = r10.itemView
            X.0jZe r5 = (X.C88060jZe) r5
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r11.LIZIZ
            java.lang.String r1 = r0.id
            if (r1 == 0) goto L89
            java.lang.String r0 = "pm_pi_ew_paypal_"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r2)
            if (r0 != r8) goto L89
        L46:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r2 = r10.q6()
            kotlin.jvm.internal.AwS202S0300000_20_I1 r1 = new kotlin.jvm.internal.AwS202S0300000_20_I1
            r0 = 91
            r1.<init>(r5, r10, r11, r0)
            r10.withState(r2, r1)
        L54:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r10.q6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r0 = r0.LLLFFI
            if (r0 == 0) goto L87
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo r0 = r0.cashierButtonInfo
        L5e:
            r5.setButtonInfo(r0)
            kotlin.jvm.internal.AwS202S0300000_20_I1 r1 = new kotlin.jvm.internal.AwS202S0300000_20_I1
            r0 = 92
            r1.<init>(r5, r10, r11, r0)
            r5.setOnValueChange(r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r4 = r11.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r3 = r11.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r2 = r10.q6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = r11.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r11.LIZ
            java.lang.String r0 = r0.id
            if (r0 != 0) goto L7d
            java.lang.String r0 = ""
        L7d:
            java.util.List r1 = r2.Kb3(r1, r0)
            java.lang.String r0 = r11.LIZJ
            r5.LIZ(r4, r3, r1, r0)
            return
        L87:
            r0 = 0
            goto L5e
        L89:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPaymentPromotionMergeModel r0 = X.C0j7S.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r11.LIZIZ
            boolean r0 = X.C0j7S.LIZJ(r0)
            if (r0 == 0) goto L54
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.SaveElementViewHolder.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PaymentViewModel q6() {
        return (PaymentViewModel) this.LLJL.getValue();
    }
}
