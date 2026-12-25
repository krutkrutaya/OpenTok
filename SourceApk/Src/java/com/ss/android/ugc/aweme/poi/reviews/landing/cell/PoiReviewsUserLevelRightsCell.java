package com.ss.android.ugc.aweme.poi.reviews.landing.cell;

import X.00fM;
import X.05ha;
import X.07QX;
import X.08hw;
import X.C04BV;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewUserLevelRightModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PoiReviewsUserLevelRightsCell extends PowerCell<PoiReviewsApi$PoiReviewUserLevelRightModel> {
    public View LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;

    public final void onBindItemView(07QX r3) {
        int i;
        PoiReviewsApi$PoiReviewUserLevelRightModel poiReviewsApi$PoiReviewUserLevelRightModel = (PoiReviewsApi$PoiReviewUserLevelRightModel) r3;
        super.onBindItemView(poiReviewsApi$PoiReviewUserLevelRightModel);
        Integer rightsType = poiReviewsApi$PoiReviewUserLevelRightModel.getRightsType();
        if (rightsType != null) {
            int iIntValue = rightsType.intValue();
            TuxIconView tuxIconView = this.LLJJIJI;
            if (tuxIconView != null) {
                switch (iIntValue) {
                    case 1:
                        i = 2130774169;
                        break;
                    case 2:
                        i = 2130775236;
                        break;
                    case 3:
                        i = 2130772840;
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        i = 2130774041;
                        break;
                    case 5:
                        i = 2130774745;
                        break;
                    case 6:
                        i = 2130773658;
                        break;
                    case 7:
                        i = 2130774035;
                        break;
                    default:
                        i = 2130774977;
                        break;
                }
                tuxIconView.setIconRes(i);
            }
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(poiReviewsApi$PoiReviewUserLevelRightModel.getRightsTitle());
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564866, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        ViewGroup.LayoutParams layoutParams;
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390246);
        this.LLJJIJI = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390245);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390248);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390242);
        View view = this.LL;
        if (view != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100653;
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
            Context context = getContext();
            if (context == null) {
                return;
            } else {
                view.setBackground(r1.LIZ(context));
            }
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            int iLIZIZ = (int) (05ha.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) * 0.21f);
            View view3 = this.LLJJIJIL;
            00fM.U5(view2, new LinearLayout.LayoutParams(iLIZIZ, (view3 == null || (layoutParams = view3.getLayoutParams()) == null) ? -2 : layoutParams.height));
        }
    }
}
