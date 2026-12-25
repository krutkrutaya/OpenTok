package ux6;

import X.02zH;
import X.031L;
import X.03SI;
import X.08nL;
import X.09Us;
import X.0K5F;
import X.0N91;
import X.0QAs;
import X.0QwJ;
import X.C072N;
import X.C191811Lsw;
import X.C191881Lt3;
import X.C1LmT;
import X.C1LqE;
import X.C1LqV;
import Y.ADListenerS429S0100000_37_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicStruct;
import com.ss.android.ugc.aweme.explore.data.ExploreTopBannerData;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import com.ss.android.ugc.aweme.explore.topic.ExploreRecommendTopicBottomSheetFragment;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AbS312S0300000_37_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS312S0300000_37_I1(C1LqE c1LqE, C1LmT c1LmT, 031L r6, int i) {
        super(300L);
        this.$t = i;
        this.l0 = c1LqE;
        this.l1 = c1LmT;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS312S0300000_37_I1(ExploreTopBannerData exploreTopBannerData, View view, ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent, int i) {
        super(500L);
        this.$t = i;
        this.l0 = exploreTopBannerData;
        this.l1 = view;
        this.l2 = exploreTopicGeneralFeedListComponent;
    }

    public static final void LIZ$0(AbS312S0300000_37_I1 abS312S0300000_37_I1, View view) {
        0K5F r1;
        ExploreTopicAwemeListResponse exploreTopicAwemeListResponseLJIIJ;
        List items;
        List items2;
        if (view == null || ((C1LqE) abS312S0300000_37_I1.l0).LLJJJ) {
            return;
        }
        ((C1LqE) abS312S0300000_37_I1.l0).LLJJJ = true;
        ExploreCustomTopicStruct exploreCustomTopicStructG6 = ((C1LmT) abS312S0300000_37_I1.l1).g6();
        if (exploreCustomTopicStructG6 == null) {
            ((C1LqE) abS312S0300000_37_I1.l0).LLJJJ = false;
            return;
        }
        if (C191881Lt3.LIZ().isEnable && C191881Lt3.LIZ().delayPreloadImageWhenClickRecommendCard && (exploreTopicAwemeListResponseLJIIJ = (r1 = 0K5F.LL).LJIIJ(exploreCustomTopicStructG6.topicId)) != null && (items = exploreTopicAwemeListResponseLJIIJ.getItems()) != null && (!items.isEmpty())) {
            Context context = ((031L) abS312S0300000_37_I1.l2).getContext();
            ExploreTopicAwemeListResponse exploreTopicAwemeListResponseLJIIJ2 = r1.LJIIJ(exploreCustomTopicStructG6.topicId);
            C191811Lsw.LIZLLL(context, (exploreTopicAwemeListResponseLJIIJ2 == null || (items2 = exploreTopicAwemeListResponseLJIIJ2.getItems()) == null) ? null : 03SI.LLI(items2, 4), 08nL.HIGH, C191881Lt3.LJ());
        }
        ExploreRecommendTopicBottomSheetFragment exploreRecommendTopicBottomSheetFragment = new ExploreRecommendTopicBottomSheetFragment(exploreCustomTopicStructG6, ((C1LqE) abS312S0300000_37_I1.l0).LLJJIJIL, ((C1LmT) abS312S0300000_37_I1.l1).getBindingAdapterPosition());
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZ = exploreRecommendTopicBottomSheetFragment;
        r2.LJIIL(1);
        int i = ((C1LmT) abS312S0300000_37_I1.l1).LL;
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLII = i;
        tuxSheet.LLJZIJLIL = true;
        Integer numLIZIZ = C1LqV.LIZIZ(((031L) abS312S0300000_37_I1.l2).getContext());
        TuxSheet tuxSheet2 = r2.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZIZ;
        final C1LqE c1LqE = (C1LqE) abS312S0300000_37_I1.l0;
        ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS429S0100000_37_I1(c1LqE, 0);
        ((BaseSheet) tuxSheet2).LL = new DialogInterface.OnCancelListener() { // from class: X.1Lnp
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                c1LqE.LLJJJ = false;
            }
        };
        tuxSheet2.LLLIIL = false;
        tuxSheet2.LLLIILIL = true;
        FragmentManager fragmentManager = c1LqE.LL;
        if (fragmentManager != null) {
            tuxSheet2.show(fragmentManager, "explore_recommend_topic");
        } else {
            c1LqE.LLJJJ = false;
        }
    }

    public static final void LIZ$1(AbS312S0300000_37_I1 abS312S0300000_37_I1, View view) {
        ExploreTopBannerData exploreTopBannerData;
        String str;
        BaseExploreFeedFragment baseExploreFeedFragmentMt;
        if (view == null || (str = (exploreTopBannerData = (ExploreTopBannerData) abS312S0300000_37_I1.l0).jumpUrl) == null) {
            return;
        }
        02zH r0 = C072N.LIZ;
        C072N.LJIILL(new 0QAs(exploreTopBannerData));
        Context context = ((View) abS312S0300000_37_I1.l1).getContext();
        if (context != null) {
            if (0N91.LIZ() && (baseExploreFeedFragmentMt = ((ExploreTopicGeneralFeedListComponent) abS312S0300000_37_I1.l2).mt()) != null) {
                baseExploreFeedFragmentMt.LLJJJJJIL = true;
            }
            SmartRouter.buildRoute(context, str).open();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
