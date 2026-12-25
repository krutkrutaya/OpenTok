package Y;

import X.02zm;
import X.03Tx;
import X.04aU;
import X.07if;
import X.09hP;
import X.C11IM;
import X.C1230611Ng;
import X.C1369811r6;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiMergedListItemBannerCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$NegativeReason;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsNpsItemCell;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS44S0400000_28_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS44S0400000_28_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS44S0400000_28_I1 aCListenerS44S0400000_28_I1, View view) {
        if (03Tx.LIZ(((PoiBannerInfo) aCListenerS44S0400000_28_I1.l0).clickUrl)) {
            07if.LIZ().LLIL((Context) aCListenerS44S0400000_28_I1.l1, ((PoiBannerInfo) aCListenerS44S0400000_28_I1.l0).clickUrl);
            IPoiVideoListAbility iPoiVideoListAbilityG6 = ((PoiMergedListItemBannerCell) aCListenerS44S0400000_28_I1.l2).g6();
            if (iPoiVideoListAbilityG6 != null) {
                String str = ((PoiBannerInfo) aCListenerS44S0400000_28_I1.l0).activityId;
                if (str == null) {
                    str = "";
                }
                iPoiVideoListAbilityG6.Sg2(str);
            }
            String str2 = ((PoiBannerInfo) aCListenerS44S0400000_28_I1.l0).activityId;
            if (str2 == null) {
                str2 = "";
            }
            C1369811r6.LJI(str2, "poi_detail");
            String str3 = ((PoiBannerInfo) aCListenerS44S0400000_28_I1.l0).activityId;
            String str4 = str3 != null ? str3 : "";
            String str5 = ((C11IM) aCListenerS44S0400000_28_I1.l3).LLJJIJI;
            AssemVMLazy assemVMLazy = ((PoiMergedListItemBannerCell) aCListenerS44S0400000_28_I1.l2).LLJJJ;
            02zm<Object>[] r0 = PoiMergedListItemBannerCell.LLJJJIL;
            PoiListApi.PoiDetailResponse poiDetailResponse = ((PoiDetailInfoViewModel) assemVMLazy.LIZ()).LLJJIJI;
            String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
            PoiMergedListItemBannerCell poiMergedListItemBannerCell = (PoiMergedListItemBannerCell) aCListenerS44S0400000_28_I1.l2;
            int bindingAdapterPosition = poiMergedListItemBannerCell.getBindingAdapterPosition();
            IPoiVideoListAbility iPoiVideoListAbilityG62 = poiMergedListItemBannerCell.g6();
            Integer numValueOf = Integer.valueOf((bindingAdapterPosition - (iPoiVideoListAbilityG62 != null ? iPoiVideoListAbilityG62.Ez1() : 0)) + 1);
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiMergedListItemBannerCell) aCListenerS44S0400000_28_I1.l2);
            C1230611Ng.LIZ(false, "poi_detail", str4, 1, str5, collectInfo, numValueOf, fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, null, PageFinder.via(09hP.LJIIJJI((PoiMergedListItemBannerCell) aCListenerS44S0400000_28_I1.l2)), 256);
        }
    }

    public static final void onClick$1(ACListenerS44S0400000_28_I1 aCListenerS44S0400000_28_I1, View view) {
        List<PoiReviewsApi$NegativeReason> list;
        ((TuxTextView) aCListenerS44S0400000_28_I1.l0).setSelected(!r1.isSelected());
        List<PoiReviewsApi$NegativeReason> list2 = ((PoiReviewsApi.PoiNpsInfo) aCListenerS44S0400000_28_I1.l1).getStoreNpsInfo().npsSelectedReason;
        if (list2 == null || !list2.contains((PoiReviewsApi$NegativeReason) aCListenerS44S0400000_28_I1.l2)) {
            if (((TuxTextView) aCListenerS44S0400000_28_I1.l0).isSelected()) {
                if (((PoiReviewsApi.PoiNpsInfo) aCListenerS44S0400000_28_I1.l1).getStoreNpsInfo().npsSelectedReason == null) {
                    ((PoiReviewsApi.PoiNpsInfo) aCListenerS44S0400000_28_I1.l1).getStoreNpsInfo().setNpsSelectedReason(new ArrayList());
                }
                List<PoiReviewsApi$NegativeReason> list3 = ((PoiReviewsApi.PoiNpsInfo) aCListenerS44S0400000_28_I1.l1).getStoreNpsInfo().npsSelectedReason;
                if (list3 != null) {
                    list3.add((PoiReviewsApi$NegativeReason) aCListenerS44S0400000_28_I1.l2);
                }
            }
        } else if (!((TuxTextView) aCListenerS44S0400000_28_I1.l0).isSelected() && (list = ((PoiReviewsApi.PoiNpsInfo) aCListenerS44S0400000_28_I1.l1).getStoreNpsInfo().npsSelectedReason) != null) {
            list.remove((PoiReviewsApi$NegativeReason) aCListenerS44S0400000_28_I1.l2);
        }
        ((PoiReviewsNpsItemCell) aCListenerS44S0400000_28_I1.l3).l6((PoiReviewsApi.PoiNpsInfo) aCListenerS44S0400000_28_I1.l1);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
