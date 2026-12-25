package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell;

import X.00fM;
import X.00zJ;
import X.04aU;
import X.04nN;
import X.07QX;
import X.09hP;
import X.C11J2;
import X.C1219211Iw;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.IPoiHeaderTopVideosAbility;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderTopVideosViewMoreCell extends PowerCell<C11J2> {
    public C1219211Iw LL;

    public final void onBindItemView(07QX r3) {
        ViewGroup.LayoutParams layoutParams;
        C11J2 c11j2 = (C11J2) r3;
        super.onBindItemView(c11j2);
        if (c11j2.LLJJJ > 0) {
            ViewGroup.LayoutParams layoutParams2 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            if ((layoutParams2 == null || layoutParams2.height != c11j2.LLJJJ) && (layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams()) != null) {
                layoutParams.height = c11j2.LLJJJ;
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564579, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        IPoiHeaderTopVideosAbility iPoiHeaderTopVideosAbility;
        super.onItemViewCreated();
        this.LL = new C1219211Iw(((RecyclerView.ViewHolder) this).itemView, false);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null && (iPoiHeaderTopVideosAbility = (IPoiHeaderTopVideosAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiHeaderTopVideosAbility.class, (String) null)) != null) {
            iPoiHeaderTopVideosAbility.ad1(this);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 197));
        00fM.L7(new Aj0S641S0100000_28_I1(this, 20), ((RecyclerView.ViewHolder) this).itemView);
    }
}
