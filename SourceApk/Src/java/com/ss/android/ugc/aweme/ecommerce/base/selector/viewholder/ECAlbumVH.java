package com.ss.android.ugc.aweme.ecommerce.base.selector.viewholder;

import X.00fM;
import X.030b;
import X.03SI;
import X.04BV;
import X.04Nt;
import X.07QX;
import X.08hw;
import X.097P;
import X.0y8H;
import X.C249211AeZ;
import android.graphics.Bitmap;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import dxc.AjS57S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECAlbumVH extends ECPowerCell<C249211AeZ> {
    public final int getLayoutId() {
        return 2131559889;
    }

    public final void onBindItemView(07QX r7) {
        C249211AeZ c249211AeZ = (C249211AeZ) r7;
        super.onBindItemView(c249211AeZ);
        030b r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378336);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376729);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376691);
        r3.getHierarchy().LJJIIJZLJL(097P.LIZLLL(04BV.LIZIZ(10)));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099670;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r3.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        textView.setText(c249211AeZ.LL);
        textView2.setText(String.valueOf(c249211AeZ.LLJJIJI.size()));
        MediaModel mediaModel = (MediaModel) 03SI.LJJLI(c249211AeZ.LLJJIJI);
        if (mediaModel != null) {
            int i = r3.getLayoutParams().width > 0 ? r3.getLayoutParams().width : -1;
            0y8H.LJIIJJI(r3, 04Nt.LJIILJJIL(mediaModel.LJFF()).toString(), i, i, Bitmap.Config.ARGB_4444);
        }
        00fM.L7(new AjS57S0100000_32_I1(c249211AeZ, 18), ((RecyclerView.ViewHolder) this).itemView);
    }
}
