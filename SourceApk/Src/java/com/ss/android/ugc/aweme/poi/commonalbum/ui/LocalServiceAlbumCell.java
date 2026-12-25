package com.ss.android.ugc.aweme.poi.commonalbum.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Bu;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0bHz;
import X.0bI1;
import X.0nsO;
import X.1UaS;
import X.C188891Lis;
import X.C206406i6;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import ux6.AbS670S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceAlbumCell extends PowerCell<0nsO> implements 0bI1 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaS LL = new 1UaS(new AwS558S0100000_37_I1((PowerCell) this, 252));
    public 03Bu LLJJIJI;

    static {
        02zt r4 = new 02zt(LocalServiceAlbumCell.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiAlbumItemLayoutBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final 03Bu LLLLIILL() {
        return this.LLJJIJI;
    }

    public final C188891Lis g6() {
        1UaS r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C188891Lis) r1.LIZ(this);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131564440;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        MediaModel mediaModel;
        0nsO r72 = (0nsO) r7;
        super.onBindItemView(r72);
        List list = r72.LLJJIJI;
        if (list == null || (mediaModel = (MediaModel) 03SI.LJJLIIIIJ(list)) == null) {
            C206406i6.LIZIZ(g6().LLJJIJIL);
        } else {
            C206406i6.LIZLLL(g6().LLJJIJIL);
            0bHz.LIZ(this, g6().LLJJIJIL, new Size(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(72))), mediaModel);
        }
        String str = r72.LL;
        if (str.length() > 0) {
            g6().LLJJIJIIJIL.setText(str);
        }
        List list2 = r72.LLJJIJI;
        if (list2 != null) {
            Integer numValueOf = Integer.valueOf(list2.size());
            if (numValueOf.intValue() > 0) {
                g6().LLJJIJI.setText(String.valueOf(numValueOf.intValue()));
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return super.onCreateItemView(viewGroup);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            00fM.L7(new AbS670S0100000_37_I1(this, 3), view);
        }
    }

    public final void x1(03Bu r1) {
        this.LLJJIJI = r1;
    }
}
