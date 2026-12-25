package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.00fM;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.C0jDX;
import X.C0jIM;
import X.C85460jPe;
import X.C85470jPf;
import X.C88550jaR;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS102S1200000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BnplOverdueBannerViewHolder extends ECJediViewHolder<C0jIM> {
    public final C88550jaR LLJL;

    public BnplOverdueBannerViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        frameLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        frameLayout.addView((View) new C85470jPf(viewGroup.getContext(), null, 6, 0), new FrameLayout.LayoutParams(-1, -2));
        super(frameLayout);
        this.LLJL = c88550jaR;
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C85470jPf c85470jPf;
        C85460jPe c85460jPeLIZLLL;
        PaymentMethodsData paymentMethodsData;
        String str;
        ViewGroup viewGroup;
        C0jIM c0jIM = (C0jIM) obj;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        String str2 = null;
        Object childAt = (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) ? null : viewGroup.getChildAt(0);
        if (!(childAt instanceof C85470jPf) || (c85470jPf = (C85470jPf) childAt) == null || (c85460jPeLIZLLL = C0jDX.LIZLLL(c0jIM.LIZ)) == null) {
            return;
        }
        EnterParams enterParams = this.LLJL.LLJJJIL;
        PaymentMethodsData paymentMethodsData2 = enterParams.paymentData;
        if (paymentMethodsData2 == null || (str = paymentMethodsData2.saleRegion) == null) {
            BillInfoData billInfoData = enterParams.LJIILLIIL;
            if (billInfoData != null && (paymentMethodsData = billInfoData.paymentMethods) != null) {
                str2 = paymentMethodsData.saleRegion;
            }
        } else {
            str2 = str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("payment_method:");
        sbLIZ.append(c85460jPeLIZLLL.LIZ);
        c85470jPf.K(c85460jPeLIZLLL, 02y4.LIZIZ(sbLIZ), new AwS75S1000000_20_I1(str2, 18), null, new AwS102S1200000_20_I1(str2, this, c0jIM, 4));
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
