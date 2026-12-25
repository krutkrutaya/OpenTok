package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.03eH;
import X.07QX;
import X.0QEz;
import X.0bgZ;
import X.0dWR;
import X.C105610k4r;
import X.C85000jNk;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCTipsViewHolder extends PowerCell<0dWR> implements 03eH {
    public final View getContainerView() {
        throw null;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r12) {
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, new 0bgZ(false, C105610k4r.LIZ(20), 0, 0, 0, 0, true, 254));
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398472)).setText(((0dWR) r12).LL);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0QEz.LIZJ(2131559888, viewGroup, false);
    }
}
