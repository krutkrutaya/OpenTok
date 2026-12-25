package Y;

import X.00fM;
import X.02y4;
import X.03KK;
import X.05CD;
import X.06i6;
import X.C1560212gi;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ALAdapterS9S0200000_28_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS9S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS9S0200000_28_I1 aLAdapterS9S0200000_28_I1, Animator animator) {
        ((C1560212gi) aLAdapterS9S0200000_28_I1.l0).LLJLIL = false;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) aLAdapterS9S0200000_28_I1.l1;
        layoutParams.height = -2;
        C1560212gi c1560212gi = (C1560212gi) aLAdapterS9S0200000_28_I1.l0;
        05CD.LIZJ(c1560212gi);
        c1560212gi.setLayoutParams(layoutParams);
        ((C1560212gi) aLAdapterS9S0200000_28_I1.l0).requestLayout();
    }

    public static final void onAnimationEnd$1(ALAdapterS9S0200000_28_I1 aLAdapterS9S0200000_28_I1, Animator animator) {
        super.onAnimationEnd(animator);
        03KK r2 = (03KK) aLAdapterS9S0200000_28_I1.l0;
        int i = r2.element + 1;
        r2.element = i;
        if (i >= ((PoiRecommendDishesGalleryAssem) aLAdapterS9S0200000_28_I1.l1).lt().size()) {
            View view = ((PoiRecommendDishesGalleryAssem) aLAdapterS9S0200000_28_I1.l1).LLJLLIL;
            if (view != null) {
                06i6.LIZIZ(view);
            }
            View view2 = ((PoiRecommendDishesGalleryAssem) aLAdapterS9S0200000_28_I1.l1).LLJLLIL;
            if (view2 != null) {
                00fM.Id(view2, 0.0f);
            }
            View view3 = ((PoiRecommendDishesGalleryAssem) aLAdapterS9S0200000_28_I1.l1).LLJLLIL;
            if (view3 != null) {
                00fM.R4(view3, 1.0f);
            }
            for (View view4 : ((PoiRecommendDishesGalleryAssem) aLAdapterS9S0200000_28_I1.l1).lt()) {
                if (view4 != null) {
                    00fM.Id(view4, 0.0f);
                }
            }
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS9S0200000_28_I1 aLAdapterS9S0200000_28_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage_reviews_cell: bgcolor highlight disappear end pos: ");
        sbLIZ.append(((PoiReviewsListItemCell) aLAdapterS9S0200000_28_I1.l0).getBindingAdapterPosition());
        sbLIZ.append(" review_id: ");
        sbLIZ.append(((PoiReviewsApi.PoiReviewModel) aLAdapterS9S0200000_28_I1.l1).getReviewId());
        sbLIZ.append(" viewId: ");
        sbLIZ.append(((RecyclerView.ViewHolder) ((PoiReviewsListItemCell) aLAdapterS9S0200000_28_I1.l0)).itemView.hashCode());
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        ((PoiReviewsListItemCell) aLAdapterS9S0200000_28_I1.l0).n6().MG1((PoiReviewsApi.PoiReviewModel) aLAdapterS9S0200000_28_I1.l1);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
