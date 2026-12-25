package com.ss.android.ugc.aweme.poi.detail.dishes;

import X.00fM;
import X.00zJ;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.06i6;
import X.074f;
import X.07QX;
import X.08hw;
import X.C1232211Nw;
import X.C1339411mC;
import X.C1343311mp;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RecommendDishesNoPicCell extends PowerCell<PoiDetailApi.RecommendedDish> {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public final int getLayoutId() {
        return 2131564505;
    }

    public final void onBindItemView(07QX r7) {
        PoiDetailApi.RecommendedDish recommendedDish = (PoiDetailApi.RecommendedDish) r7;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(recommendedDish.getName());
        }
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            if (recommendedDish.getUserLiked()) {
                tuxIconView.setIconRes(2130775157);
            } else {
                tuxIconView.setIconRes(2130775156);
            }
            00fM.L7(new Aj0S477S0200000_28_I1(recommendedDish, this, 13), tuxIconView);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            if (recommendedDish.getLikeNum() <= 0) {
                00fM.LJLLILLLL(8, tuxTextView2);
            } else {
                tuxTextView2.setText(C1343311mp.LIZ(recommendedDish.getLikeNum()));
                06i6.LIZLLL(tuxTextView2);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return SlashComponentUIPreloadExp.LIZ("poi_recommend_dish") ? C1232211Nw.LIZIZ(viewGroup.getContext(), 2131564505, viewGroup) : super.onCreateItemView(viewGroup);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        r2.LIZ = context != null ? 04Ct.LIZJ(2131100605, context) : null;
        view.setBackground(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370479);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376214);
        C1339411mC.LIZ(tuxIconViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        074f.LJIIIIZZ(tuxIconViewFindViewById);
        this.LLJJIJI = tuxIconViewFindViewById;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370474);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 227));
    }
}
