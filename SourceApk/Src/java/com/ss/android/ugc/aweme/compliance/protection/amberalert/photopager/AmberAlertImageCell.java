package com.ss.android.ugc.aweme.compliance.protection.amberalert.photopager;

import X.00fM;
import X.02y4;
import X.07QX;
import X.0961;
import X.09SS;
import X.0DFR;
import X.0kVR;
import X.C1405011wm;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AmberAlertImageCell extends PowerCell<C1405011wm> implements 0kVR {
    public SmartImageView LL;

    public final void K5() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageUnselected: ");
        sbLIZ.append(getLayoutPosition());
        02y4.LIZIZ(sbLIZ);
    }

    public final int getLayoutId() {
        return 2131560993;
    }

    public final void onBindItemView(07QX r3) {
        C1405011wm c1405011wm = (C1405011wm) r3;
        super.onBindItemView(c1405011wm);
        if (this.LL != null) {
            0961 r1 = 09SS.LJIIIIZZ(c1405011wm.LL);
            r1.LJJ = 0DFR.CENTER_CROP;
            r1.LIZLLL("AmberAlertImageCell");
            r1.LJJIFFI(this.LL);
            00fM.c3(r1);
        }
    }

    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367327);
    }

    public final void onPageSelected(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }
}
