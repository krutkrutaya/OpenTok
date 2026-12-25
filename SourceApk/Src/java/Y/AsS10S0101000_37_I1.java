package Y;

import X.00IG;
import X.02zH;
import X.03BU;
import X.04AQ;
import X.08d3;
import X.C072N;
import X.C189601Lll;
import X.C190631Lpk;
import X.C191721Lsn;
import X.C193221LvD;
import X.C1LmW;
import X.C1LpE;
import android.content.res.Configuration;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedComponent;
import com.ss.android.ugc.aweme.explore.assem.ExploreRecommendTopicListComponent;
import com.ss.android.ugc.aweme.explore.common.ExploreStaggeredGridLayoutManager;
import java.util.Set;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AsS10S0101000_37_I1 extends 00IG {
    public final int $t;
    public int i1;
    public Object l0;

    public AsS10S0101000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS10S0101000_37_I1 asS10S0101000_37_I1, RecyclerView recyclerView, int i) {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        if (i != 0) {
            if (i == 1) {
                ((ExploreFeedComponent) asS10S0101000_37_I1.l0).Xs().LLLIILIL = false;
                ((ExploreFeedComponent) asS10S0101000_37_I1.l0).Xs();
                C193221LvD c193221LvD = C190631Lpk.LIZIZ;
                if (c193221LvD == null) {
                    c193221LvD = new C193221LvD("exploreScroll", 3000L);
                    C190631Lpk.LIZIZ = c193221LvD;
                }
                c193221LvD.LIZ();
                return;
            }
            return;
        }
        C193221LvD c193221LvD2 = C190631Lpk.LIZIZ;
        if (c193221LvD2 != null) {
            c193221LvD2.LIZIZ();
        }
        StaggeredGridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if ((layoutManager instanceof ExploreStaggeredGridLayoutManager) && (staggeredGridLayoutManager = layoutManager) != null) {
            ExploreFeedComponent exploreFeedComponent = (ExploreFeedComponent) asS10S0101000_37_I1.l0;
            int[] iArr = new int[staggeredGridLayoutManager.LL];
            staggeredGridLayoutManager.LJIJJ(iArr);
            Integer numLJJIIZ = 03BU.LJJIIZ(iArr);
            int iIntValue = numLJJIIZ != null ? numLJJIIZ.intValue() : 0;
            Integer numLJJJLIIL = 03BU.LJJJLIIL(iArr);
            int iMax = Math.max(iIntValue, numLJJJLIIL != null ? numLJJJLIIL.intValue() : 0);
            if (iMax != -1) {
                C1LpE c1LpEEt = exploreFeedComponent.et();
                if (!(c1LpEEt instanceof C1LpE) || c1LpEEt == null || !((08d3) c1LpEEt).LLLJIL) {
                    C191721Lsn c191721LsnJf = exploreFeedComponent.Xs().jf();
                    Set<Integer> set = C191721Lsn.LJIILIIL;
                    c191721LsnJf.LJIIJ(iMax, false);
                }
            }
        }
        ExploreFeedComponent exploreFeedComponent2 = (ExploreFeedComponent) asS10S0101000_37_I1.l0;
        exploreFeedComponent2.withStateSafe(exploreFeedComponent2.Xs(), new AwS558S0100000_37_I1((ExploreFeedComponent) asS10S0101000_37_I1.l0, 669));
    }

    public static final void LJJIJ$0(AsS10S0101000_37_I1 asS10S0101000_37_I1, RecyclerView recyclerView, int i, int i2) {
        int i3;
        if (i2 > 0) {
            ExploreFeedComponent exploreFeedComponent = (ExploreFeedComponent) asS10S0101000_37_I1.l0;
            if (exploreFeedComponent.LLLIIIL) {
                return;
            }
            int i4 = asS10S0101000_37_I1.i1 + i2;
            asS10S0101000_37_I1.i1 = i4;
            if (((Boolean) exploreFeedComponent.LLLII.getValue()).booleanValue()) {
                i3 = exploreFeedComponent.LLJLIL;
                if (i3 <= 0 && (i3 = (int) (04AQ.LIZJ(exploreFeedComponent.getContext(), (Configuration) null).LIZJ * 0.25d)) > 0) {
                    exploreFeedComponent.LLJLIL = i3;
                }
            } else {
                i3 = (int) (04AQ.LIZJ(exploreFeedComponent.getContext(), (Configuration) null).LIZJ * 0.25d);
            }
            if (i4 > i3) {
                ((ExploreFeedComponent) asS10S0101000_37_I1.l0).Xs();
                String str = Intrinsics.LJI("homepage_explore", "explore_in_feed") ? "explore_preview" : "";
                02zH r0 = C072N.LIZ;
                ((ExploreFeedComponent) asS10S0101000_37_I1.l0).Xs();
                C1LmW c1LmWWq = ((ExploreFeedComponent) asS10S0101000_37_I1.l0).Wq();
                String str2 = c1LmWWq != null ? c1LmWWq.LIZ : null;
                C189601Lll c189601LllT6 = ((ExploreFeedComponent) asS10S0101000_37_I1.l0).t6();
                String str3 = c189601LllT6 != null ? c189601LllT6.LIZ : null;
                C189601Lll c189601LllT62 = ((ExploreFeedComponent) asS10S0101000_37_I1.l0).t6();
                C072N.LJIILIIL(c189601LllT62 != null ? c189601LllT62.LIZIZ : null, str, str2, str3);
            }
        }
    }

    public static final void LJJIJ$1(AsS10S0101000_37_I1 asS10S0101000_37_I1, RecyclerView recyclerView, int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        if (i2 > 0) {
            int i3 = asS10S0101000_37_I1.i1 + i2;
            asS10S0101000_37_I1.i1 = i3;
            if (i3 > 04AQ.LIZJ(((ExploreRecommendTopicListComponent) asS10S0101000_37_I1.l0).getContext(), (Configuration) null).LIZJ * 0.25d) {
                ((ExploreRecommendTopicListComponent) asS10S0101000_37_I1.l0).Xs();
                String str = Intrinsics.LJI("homepage_explore", "explore_in_feed") ? "explore_preview" : "";
                02zH r0 = C072N.LIZ;
                ((ExploreRecommendTopicListComponent) asS10S0101000_37_I1.l0).Xs();
                C1LmW c1LmWWq = ((ExploreRecommendTopicListComponent) asS10S0101000_37_I1.l0).Wq();
                String str2 = c1LmWWq != null ? c1LmWWq.LIZ : null;
                C189601Lll c189601LllT6 = ((ExploreRecommendTopicListComponent) asS10S0101000_37_I1.l0).t6();
                String str3 = c189601LllT6 != null ? c189601LllT6.LIZ : null;
                C189601Lll c189601LllT62 = ((ExploreRecommendTopicListComponent) asS10S0101000_37_I1.l0).t6();
                C072N.LJIILIIL(c189601LllT62 != null ? c189601LllT62.LIZIZ : null, str, str2, str3);
            }
        }
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        StaggeredGridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = layoutManager) == null) {
            return;
        }
        if (03BU.LJJLI(staggeredGridLayoutManager.LJIJI((int[]) null)) == staggeredGridLayoutManager.getItemCount() - 1 && ((ExploreRecommendTopicListComponent) asS10S0101000_37_I1.l0).Ts().canScrollVertically(-1)) {
            ((ExploreRecommendTopicListComponent) asS10S0101000_37_I1.l0).Hu();
        }
        ExploreRecommendTopicListComponent exploreRecommendTopicListComponent = (ExploreRecommendTopicListComponent) asS10S0101000_37_I1.l0;
        if (exploreRecommendTopicListComponent.LLLILZLLLI == 0) {
            ConstraintLayout constraintLayoutSu = exploreRecommendTopicListComponent.su();
            exploreRecommendTopicListComponent.LLLILZLLLI = constraintLayoutSu != null ? constraintLayoutSu.getHeight() : 0;
        }
        ExploreRecommendTopicListComponent exploreRecommendTopicListComponent2 = (ExploreRecommendTopicListComponent) asS10S0101000_37_I1.l0;
        if (exploreRecommendTopicListComponent2.LLLILZLLLI != 0) {
            int i4 = exploreRecommendTopicListComponent2.LLLLJ;
            if (iComputeVerticalScrollOffset >= i4 && !exploreRecommendTopicListComponent2.LLLLL) {
                exploreRecommendTopicListComponent2.gu(true);
            } else {
                if (iComputeVerticalScrollOffset >= i4 || !exploreRecommendTopicListComponent2.LLLLL) {
                    return;
                }
                exploreRecommendTopicListComponent2.gu(false);
            }
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (this.$t != 0) {
            super.LJJIIZI(recyclerView, i);
        } else {
            LJJIIZI$0(this, recyclerView, i);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
