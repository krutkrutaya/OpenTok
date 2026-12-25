package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable;

import X.00fM;
import X.02zm;
import X.02zz;
import X.03YR;
import X.07QX;
import X.C90520jdc;
import X.C92120jgC;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import dxc.AjS39S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USUnreachableExpandCell extends ECPowerCell<C92120jgC> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;

    static {
        03YR r4 = new 03YR(USUnreachableExpandCell.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        C92120jgC c92120jgC = (C92120jgC) r5;
        if (c92120jgC.LL) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396116)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835111));
            00fM.ed(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059), -1.0f);
        } else {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396116)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835112));
            00fM.ed(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059), 1.0f);
        }
        00fM.L7(new AjS39S0200000_30_I1(this, c92120jgC, 3), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560512, viewGroup, false);
    }
}
