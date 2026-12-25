package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shoprecommend;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.037D;
import X.039j;
import X.0Eor;
import X.0F1n;
import X.0kQU;
import X.0kQV;
import X.0kSh;
import X.0klo;
import X.1HDF;
import X.1L4p;
import X.C1NXZ;
import X.C1NZ3;
import Y.AsS47S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CommonFeedData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import dxc.AjS42S0200000_38_I1;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpShopRecommendVH extends AbsFullSpanVH<SeaShopRecommendVO> implements 037D {
    public final ECBaseFragment LLL;
    public C1NZ3 LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public final 02zH LLLI;
    public int LLLII;

    public SeaPdpShopRecommendVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560264, viewGroup, false));
        this.LLL = eCBaseFragment;
        this.LLLFF = "";
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLI = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 92));
    }

    public final 037D B5() {
        return 0kQV.LIZ(((RecyclerView.ViewHolder) this).itemView);
    }

    public final void d2(Object obj) {
        SeaShopRecommendVO seaShopRecommendVO = (SeaShopRecommendVO) obj;
        String str = seaShopRecommendVO.modelTitle;
        if (str == null || c0.LJJJJJ(str)) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getString(2131835099));
        } else {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251)).setText(seaShopRecommendVO.modelTitle);
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251).setTuxFont(102);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400372);
        String str2 = seaShopRecommendVO.enterName;
        if (str2 == null) {
            str2 = "";
        }
        textView.setText(str2);
        CommonFeedData commonFeedData = seaShopRecommendVO.shopRecommendData;
        if ((commonFeedData != null ? commonFeedData.feedList : null) != null) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390571));
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392792));
            C1NZ3 c1nz3 = this.LLLF;
            if (c1nz3 != null) {
                CommonFeedData commonFeedData2 = seaShopRecommendVO.shopRecommendData;
                List<Feed> list = commonFeedData2.feedList;
                String str3 = commonFeedData2.requestId;
                c1nz3.LLJJIJIIJIL = list;
                c1nz3.LLJJIJIL = str3;
                c1nz3.notifyDataSetChanged();
            }
        } else {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390571));
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392792));
            0kSh r4 = w6().LLLZL;
            View view = ((RecyclerView.ViewHolder) this).itemView;
            SeaPdpViewModel seaPdpViewModel = r4.LIZ;
            if (!seaPdpViewModel.H) {
                seaPdpViewModel.H = true;
                seaPdpViewModel.withState(new AwS361S0200000_20_I1(view, r4, 370));
            }
        }
        if (C1NXZ.LIZ()) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397192));
        } else {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397192));
        }
        00fM.L7(new AjS42S0200000_38_I1(seaShopRecommendVO, this, 56), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397192));
        if (!this.LLLFFI && C1NXZ.LIZ()) {
            this.LLLFFI = true;
            0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new 0klo(), AFwS170S0000000_38_I1.get$arr$(542), new AwS559S0100000_38_I1(this, 594));
        }
        1L4p.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS559S0100000_38_I1(this, 50));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onCreate() {
        super.onCreate();
        this.LLLF = new C1NZ3(w6(), this.LLL);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390571).setAdapter(this.LLLF);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390571).addOnScrollListener(new AsS47S0100000_38_I1(this, 7));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SeaPdpViewModel w6() {
        return (SeaPdpViewModel) this.LLLI.getValue();
    }
}
