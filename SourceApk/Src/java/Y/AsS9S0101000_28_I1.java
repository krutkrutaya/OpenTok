package Y;

import X.00IG;
import X.04nN;
import X.0Kds;
import X.C11768112o;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiDetailRecommendDishesAssem;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesNoPicAssem;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list.PoiRecommendFeatureListAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AsS9S0101000_28_I1 extends 00IG {
    public final int $t;
    public int i1;
    public Object l0;

    public AsS9S0101000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS9S0101000_28_I1 asS9S0101000_28_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        if (asS9S0101000_28_I1.i1 != 0) {
            String poiId = ((C11768112o) ((PoiDetailRecommendDishesAssem) asS9S0101000_28_I1.l0).ct()).getPoiId();
            ((PoiDetailRecommendDishesAssem) asS9S0101000_28_I1.l0).ct().getClass();
            PoiListApi.PoiDetailResponse poiDetailResponseBt = ((PoiDetailRecommendDishesAssem) asS9S0101000_28_I1.l0).bt();
            0Kds.LJLIIL(poiId, poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null, ((PoiDetailRecommendDishesAssem) asS9S0101000_28_I1.l0).tt(), ((PoiDetailRecommendDishesAssem) asS9S0101000_28_I1.l0).st(), 04nN.LJIIL((PoiDetailRecommendDishesAssem) asS9S0101000_28_I1.l0), (PageFinder) ((PoiDetailRecommendDishesAssem) asS9S0101000_28_I1.l0).LLJLL.getValue());
        }
        asS9S0101000_28_I1.i1 = 0;
    }

    public static final void LJJIIZI$1(AsS9S0101000_28_I1 asS9S0101000_28_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        if (asS9S0101000_28_I1.i1 != 0) {
            String poiId = ((C11768112o) ((PoiRecommendDishesNoPicAssem) asS9S0101000_28_I1.l0).ct()).getPoiId();
            ((PoiRecommendDishesNoPicAssem) asS9S0101000_28_I1.l0).ct().getClass();
            PoiListApi.PoiDetailResponse poiDetailResponseBt = ((PoiRecommendDishesNoPicAssem) asS9S0101000_28_I1.l0).bt();
            0Kds.LJLIIL(poiId, poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null, "dishes", false, 04nN.LJIIL((PoiRecommendDishesNoPicAssem) asS9S0101000_28_I1.l0), (PageFinder) ((PoiRecommendDishesNoPicAssem) asS9S0101000_28_I1.l0).LLJLILLLLZIIL.getValue());
        }
        asS9S0101000_28_I1.i1 = 0;
    }

    public static final void LJJIIZI$2(AsS9S0101000_28_I1 asS9S0101000_28_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        if (asS9S0101000_28_I1.i1 != 0) {
            0Kds.LJLIL(PageFinder.via(((PoiRecommendFeatureListAssem) asS9S0101000_28_I1.l0).getContentView()), 04nN.LJIIL((PoiRecommendFeatureListAssem) asS9S0101000_28_I1.l0));
        }
        asS9S0101000_28_I1.i1 = 0;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$2(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                this.i1 = i;
                break;
            case 1:
                this.i1 = i;
                break;
            case 2:
                this.i1 = i2;
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
