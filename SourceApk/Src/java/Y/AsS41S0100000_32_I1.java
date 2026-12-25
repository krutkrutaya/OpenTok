package Y;

import X.00IG;
import X.00IL;
import X.01aO;
import X.01ah;
import X.02y9;
import X.032S;
import X.035b;
import X.035c;
import X.03S5;
import X.03SI;
import X.04nN;
import X.07QX;
import X.07rN;
import X.07rc;
import X.09Bo;
import X.09FZ;
import X.09MF;
import X.09hi;
import X.0Br1;
import X.0C1u;
import X.0GrZ;
import X.0OfU;
import X.0RNO;
import X.0diP;
import X.0qjP;
import X.10U7;
import X.10qC;
import X.12YB;
import X.1Ogs;
import X.C19oC;
import X.C19oF;
import X.C19oR;
import X.C19pM;
import X.C19q2;
import X.C19qF;
import X.C19qR;
import X.C19sT;
import X.C19sU;
import X.C19sV;
import X.C19sX;
import X.C1AGS;
import X.C1ALQ;
import X.C1AMW;
import X.C1APU;
import X.C1BCY;
import X.C1BN7;
import X.C1BNE;
import X.C1BNO;
import X.C1BQY;
import X.C1BTV;
import X.C2349419sa;
import X.C240011ABn;
import X.C242111AJp;
import X.C245391AWf;
import X.C245671AXh;
import X.C247671Ac5;
import X.C248941Ae8;
import X.C248951Ae9;
import X.C254131AmV;
import X.C267181BIa;
import X.C267191BIb;
import X.C272871Bbd;
import X.C272881Bbe;
import X.InterfaceC259591AvJ;
import android.content.Context;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ui.EcSearchSugAssem;
import com.ss.android.ugc.aweme.relation.ffp.ui.RecFriendsFragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.search.SearchFriendsV2Fragment;
import com.ss.android.ugc.aweme.relation.ffp.vm.FFPMainFragmentVM;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.ui.SearchHorizontalListAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.SearchNestedAutoplayCardHelper;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.common.communicate.SearchLSAIFuzzyCardStayTracker;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.SearchListPlayer;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.autoplay.SearchAdBrandZoneNestedAutoplayCardHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisAllResultsActivity;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.story.feed.ui.gallery.StoryGalleryLayoutManager;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.SkillRecommendationAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectAssem;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateBannerData;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.HorizontalTemplateListAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerSectionCell;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoTopPicksSectionCell;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AsS41S0100000_32_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS41S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        Iterator it = ((ArrayList) ((SearchHorizontalListAssem) asS41S0100000_32_I1.l0).LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC259591AvJ) it.next()).LIZ(i);
        }
    }

    public static final void LJJIIZI$1(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            Iterator it = ((CopyOnWriteArrayList) ((C247671Ac5) asS41S0100000_32_I1.l0).LIZJ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                035b r1 = (035b) next;
                Boolean boolP4 = r1.P4();
                if (boolP4 != null ? boolP4.booleanValue() : r1.isPlaying()) {
                    if (next != null) {
                        Iterator it2 = ((CopyOnWriteArrayList) ((C247671Ac5) asS41S0100000_32_I1.l0).LIZJ).iterator();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            View view = (035c) next2;
                            Boolean boolP42 = view.P4();
                            if ((boolP42 != null ? boolP42.booleanValue() : view.isPlaying()) && C247671Ac5.LIZLLL(view)) {
                                if (next2 != null) {
                                    ((C247671Ac5) asS41S0100000_32_I1.l0).LJ();
                                    ((C247671Ac5) asS41S0100000_32_I1.l0).LJFF();
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    }
                }
            }
            Iterator it3 = ((CopyOnWriteArrayList) ((C247671Ac5) asS41S0100000_32_I1.l0).LIZJ).iterator();
            while (it3.hasNext()) {
                Object next3 = it3.next();
                if (!C247671Ac5.LIZLLL((035c) next3)) {
                    if (next3 != null) {
                        ((C247671Ac5) asS41S0100000_32_I1.l0).LJFF();
                        return;
                    }
                    return;
                }
            }
        }
    }

    public static final void LJJIIZI$10(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        RecyclerView.LayoutManager layoutManager;
        View viewLJFF;
        List<TemplateBannerData> list;
        LinearLayoutManager linearLayoutManager;
        if (i == 1) {
            TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell = (TakoDiscoverBannerSectionCell) asS41S0100000_32_I1.l0;
            takoDiscoverBannerSectionCell.LLJJLIIIJLLLLLLLZ = null;
            C1AMW c1amw = takoDiscoverBannerSectionCell.LLJJIJI;
            if (c1amw != null) {
                c1amw.LIZIZ.LL = true;
                c1amw.LIZIZ();
                return;
            }
            return;
        }
        if (i != 0 || ((TakoDiscoverBannerSectionCell) asS41S0100000_32_I1.l0).q6() || (layoutManager = recyclerView.getLayoutManager()) == null || (viewLJFF = ((TakoDiscoverBannerSectionCell) asS41S0100000_32_I1.l0).LLJJJIL.LJFF(layoutManager)) == null) {
            return;
        }
        int position = layoutManager.getPosition(viewLJFF);
        C1ALQ c1alq = ((TakoDiscoverBannerSectionCell) asS41S0100000_32_I1.l0).LL;
        if (c1alq == null || (list = c1alq.LL) == null) {
            return;
        }
        int size = list.size();
        if (position == -1 || size <= 0) {
            return;
        }
        int iLIZ = 0qjP.LIZ(position, size);
        Integer num = ((TakoDiscoverBannerSectionCell) asS41S0100000_32_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (num == null || (!recyclerView.isLayoutRequested() && iLIZ == num.intValue())) {
            TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell2 = (TakoDiscoverBannerSectionCell) asS41S0100000_32_I1.l0;
            takoDiscoverBannerSectionCell2.LLJJLIIIJLLLLLLLZ = null;
            if (size > 1) {
                int i2 = size * 950;
                if (size * 50 > position || position > i2) {
                    RecyclerView recyclerView2 = takoDiscoverBannerSectionCell2.LLJJIJIL;
                    RecyclerView.LayoutManager layoutManager2 = recyclerView2 != null ? recyclerView2.getLayoutManager() : null;
                    if ((layoutManager2 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager2) != null) {
                        int i3 = size * 500;
                        int i4 = iLIZ % size;
                        if (i4 < 0) {
                            i4 += size;
                        }
                        linearLayoutManager.scrollToPositionWithOffset(i3 + i4, 0);
                    }
                }
            }
            TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell3 = (TakoDiscoverBannerSectionCell) asS41S0100000_32_I1.l0;
            C1AMW c1amw2 = takoDiscoverBannerSectionCell3.LLJJIJI;
            if (c1amw2 != null && iLIZ >= 0 && iLIZ < c1amw2.LJI) {
                c1amw2.LIZIZ.LLJJIJI = iLIZ;
            }
            C1ALQ c1alq2 = takoDiscoverBannerSectionCell3.LL;
            if (c1alq2 != null) {
                c1alq2.LLJJJIL.LIZJ(iLIZ, (TemplateBannerData) 03SI.LJJLIIIJ(iLIZ, c1alq2.LL));
            }
            ((TakoDiscoverBannerSectionCell) asS41S0100000_32_I1.l0).t6();
            ((TakoDiscoverBannerSectionCell) asS41S0100000_32_I1.l0).j6(iLIZ);
        }
    }

    public static final void LJJIIZI$11(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        int i2;
        int position;
        GridLayoutManager gridLayoutManager;
        int i3 = 1;
        if (i == 1) {
            C248941Ae8 c248941Ae8 = ((TakoTopPicksSectionCell) asS41S0100000_32_I1.l0).LL;
            GridLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager == null) {
                return;
            }
            View viewLJFF = c248941Ae8.LJFF(layoutManager);
            if (viewLJFF == null || (position = layoutManager.getPosition(viewLJFF)) == -1) {
                i2 = 0;
            } else {
                if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
                    i3 = 3;
                } else {
                    int i4 = gridLayoutManager.LLJJIJI;
                    if (i4 >= 1) {
                        i3 = i4;
                    }
                }
                i2 = position / i3;
            }
            c248941Ae8.LJ = i2;
            RecyclerView recyclerView2 = c248941Ae8.LIZLLL;
            c248941Ae8.LJFF = recyclerView2 != null ? C248951Ae9.LIZIZ(recyclerView2) : 0;
        }
    }

    public static final void LJJIIZI$12(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            TakoContentAssem takoContentAssem = (TakoContentAssem) asS41S0100000_32_I1.l0;
            takoContentAssem.LLLLLZL = true;
            takoContentAssem.LLLLLZIL = true;
            takoContentAssem.Lu();
        }
    }

    public static final void LJJIIZI$13(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            TakoContentAssem takoContentAssem = (TakoContentAssem) asS41S0100000_32_I1.l0;
            takoContentAssem.N = true;
            takoContentAssem.jt(true);
        }
    }

    public static final void LJJIIZI$14(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        ISearchSugContextAbility iSearchSugContextAbility = ((EcSearchSugAssem) asS41S0100000_32_I1.l0).Xs().LLJJIJIIJIL;
        if (iSearchSugContextAbility != null) {
            iSearchSugContextAbility.rx2(false);
        }
    }

    public static final void LJJIIZI$15(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        C1BN7 c1bn7;
        View view;
        if (((C1BN7) asS41S0100000_32_I1.l0).LJIILL.getScrollState() != 0 || (view = (c1bn7 = (C1BN7) asS41S0100000_32_I1.l0).LJIJJ) == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, new ARunnableS37S0300000_32_I1(view, c1bn7, asS41S0100000_32_I1, 21), 300L);
    }

    public static final void LJJIIZI$16(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        String str;
        09FZ r0;
        09hi r02;
        if (i == 0) {
            0OfU.LIZ.getClass();
            if (0OfU.LIZIZ()) {
                0OfU.LIZLLL();
                return;
            }
            return;
        }
        if (i == 1) {
            07rc r2 = 07rN.LIZIZ("search_photo_list");
            if (r2 != null) {
                ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ((RecyclerView) asS41S0100000_32_I1.l0);
                if (iSearchContextAbilityLIZ == null || (r0 = iSearchContextAbilityLIZ.jj2()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LLJJIJIIJIL) == null) {
                    str = "";
                }
                r2.LIZJ("search_id", str);
            }
            0OfU.LIZ.getClass();
            if (0OfU.LIZIZ()) {
                0OfU.LIZJ();
            }
            0GrZ.LIZ.getClass();
            if (0GrZ.LIZ().enableScrollJit) {
                0GrZ.LIZIZ(0GrZ.LIZ().scrollDuration);
            }
        }
    }

    public static final void LJJIIZI$17(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            ((C1BNE) asS41S0100000_32_I1.l0).LIZLLL.invoke();
        } else if (((C1BNE) asS41S0100000_32_I1.l0).LIZIZ()) {
            ((C1BNE) asS41S0100000_32_I1.l0).LJ();
        }
    }

    public static final void LJJIIZI$18(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (((SearchMinisAllResultsActivity) asS41S0100000_32_I1.l0).LLJLIL && !recyclerView.canScrollVertically(1) && i == 0) {
            ((SearchMinisAllResultsActivity) asS41S0100000_32_I1.l0).LLLLZLL();
        }
    }

    public static final void LJJIIZI$19(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((C1BCY) asS41S0100000_32_I1.l0).LIZLLL = true;
        }
    }

    public static final void LJJIIZI$2(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (((SearchFriendsV2Fragment) asS41S0100000_32_I1.l0).jZ()) {
                12YB.LIZ(((SearchFriendsV2Fragment) asS41S0100000_32_I1.l0).getActivity(), recyclerView);
                return;
            }
            AssemViewModel assemViewModel = (AssemViewModel) ((SearchFriendsV2Fragment) asS41S0100000_32_I1.l0).LLJLIL.getValue();
            assemViewModel.getClass();
            assemViewModel.setState(AFwS216S0000000_32_I1.get$arr$(318));
        }
    }

    public static final void LJJIIZI$20(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        View viewLJFF;
        int position;
        if (i != 0) {
            if (i == 1) {
                ((C1BNO) asS41S0100000_32_I1.l0).LJI = true;
                return;
            }
            return;
        }
        C1BNO c1bno = (C1BNO) asS41S0100000_32_I1.l0;
        c1bno.getClass();
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        if (linearLayoutManager != null && (viewLJFF = c1bno.LJFF(linearLayoutManager)) != null) {
            int i2 = c1bno.LJIIJJI ? -1 : 1;
            if (c1bno.LJI && c1bno.LJFF == 0 && !recyclerView.canScrollHorizontally(i2)) {
                int i3 = c1bno.LJIIJ;
                if (i3 == -1) {
                    c1bno.LJIIJ = linearLayoutManager.findFirstCompletelyVisibleItemPosition() + 1;
                } else {
                    c1bno.LJIIJ = i3 + 1;
                }
                position = c1bno.LJIIJ;
                int itemCount = linearLayoutManager.getItemCount() - 1;
                if (position > itemCount) {
                    position = itemCount;
                }
            } else {
                c1bno.LJIIJ = -1;
                position = linearLayoutManager.getPosition(viewLJFF);
            }
            if (position != c1bno.LJIIIZ) {
                c1bno.LJIIIZ = position;
            }
            c1bno.LJFF = 0;
        }
        ((C1BNO) asS41S0100000_32_I1.l0).LJI = false;
    }

    public static final void LJJIIZI$21(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = (SearchAdBrandZoneNestedAutoplayCardHelper) asS41S0100000_32_I1.l0;
        0RNO r1 = searchAdBrandZoneNestedAutoplayCardHelper.LLJJIJIIJIL.LJII(recyclerView, i, searchAdBrandZoneNestedAutoplayCardHelper.LIZIZ().keySet());
        if (r1 == null || (searchServiceCenter$AutoPlayAbility = ((SearchAdBrandZoneNestedAutoplayCardHelper) asS41S0100000_32_I1.l0).LIZIZ().get(r1)) == null) {
            return;
        }
        ((SearchAdBrandZoneNestedAutoplayCardHelper) asS41S0100000_32_I1.l0).LJ(searchServiceCenter$AutoPlayAbility);
    }

    public static final void LJJIIZI$22(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        View viewLJFF;
        int position;
        C242111AJp c242111AJp;
        09MF state;
        if (i == 0) {
            HorizontalTemplateListAssem horizontalTemplateListAssem = (HorizontalTemplateListAssem) asS41S0100000_32_I1.l0;
            032S r0 = horizontalTemplateListAssem.LLJJJJLIIL;
            RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
            if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null || (viewLJFF = horizontalTemplateListAssem.LLL.LJFF(layoutManager)) == null || (position = layoutManager.getPosition(viewLJFF)) < 0 || position == horizontalTemplateListAssem.LLJLLL) {
                return;
            }
            horizontalTemplateListAssem.LLJLLL = position;
            LinearLayout linearLayout = horizontalTemplateListAssem.LLJLIL;
            if (linearLayout != null) {
                int childCount = linearLayout.getChildCount();
                int i2 = 0;
                while (i2 < childCount) {
                    linearLayout.getChildAt(i2).setSelected(i2 == horizontalTemplateListAssem.LLJLLL);
                    i2++;
                }
            }
            032S r02 = horizontalTemplateListAssem.LLJJJJLIIL;
            07QX r3 = (r02 == null || (state = r02.getState()) == null) ? null : (07QX) 03SI.LJJLIIIJ(position, state.LJII());
            if (!(r3 instanceof C242111AJp) || (c242111AJp = (C242111AJp) r3) == null) {
                return;
            }
            TemplateListViewModel templateListViewModelUs = horizontalTemplateListAssem.Us();
            templateListViewModelUs.withState(new AwS373S0200000_32_I1(templateListViewModelUs, c242111AJp, 159));
            horizontalTemplateListAssem.bt(c242111AJp);
            C2349419sa c2349419sa = horizontalTemplateListAssem.LLLII;
            if (c2349419sa != null) {
                C19sX c19sX = c2349419sa.LIZ;
                c19sX.getClass();
                c19sX.LIZ.LIZJ(new C19q2(new 0diP((String) null)));
            }
        }
    }

    public static final void LJJIIZI$23(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        C19sV c19sV = (C19sV) asS41S0100000_32_I1.l0;
        c19sV.LIZLLL.LIZJ(new C19q2(new C19sT(i, c19sV.LJI, c19sV.LJII)));
    }

    public static final void LJJIIZI$24(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        ((C1AGS) asS41S0100000_32_I1.l0).LIZLLL();
        if (i == 0) {
            C1AGS c1ags = (C1AGS) asS41S0100000_32_I1.l0;
            if (c1ags.LJ <= 0.0f || c1ags.LJFF) {
                return;
            }
            c1ags.LIZJ();
        }
    }

    public static final void LJJIIZI$25(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C254131AmV) asS41S0100000_32_I1.l0).LJIIIIZZ(true);
        }
    }

    public static final void LJJIIZI$26(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            C1APU c1apu = (C1APU) asS41S0100000_32_I1.l0;
            if (c1apu.LIZLLL) {
                c1apu.LIZLLL = false;
                RecyclerView recyclerView2 = c1apu.LIZIZ;
                if (recyclerView2 != null) {
                    recyclerView2.removeOnScrollListener(c1apu.LJ);
                }
                ((10qC) c1apu).LIZ.LJIILJJIL(Unit.LIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIIZI$27(Y.AsS41S0100000_32_I1 r18, androidx.recyclerview.widget.RecyclerView r19, int r20) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS41S0100000_32_I1.LJJIIZI$27(Y.AsS41S0100000_32_I1, androidx.recyclerview.widget.RecyclerView, int):void");
    }

    public static final void LJJIIZI$28(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C19oC) asS41S0100000_32_I1.l0).LIZ();
        }
    }

    public static final void LJJIIZI$29(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            C19oF c19oF = (C19oF) asS41S0100000_32_I1.l0;
            c19oF.LJIIIZ = false;
            c19oF.LJIIIIZZ();
        } else if (i == 1) {
            C19oF c19oF2 = (C19oF) asS41S0100000_32_I1.l0;
            c19oF2.LJIIIZ = true;
            if (c19oF2.LJIILJJIL) {
                c19oF2.LJIILJJIL = false;
            }
            c19oF2.LJIJJLI = true;
        }
    }

    public static final void LJJIIZI$3(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = (SearchNestedAutoplayCardHelper) asS41S0100000_32_I1.l0;
        0RNO r1 = searchNestedAutoplayCardHelper.LLJJIJIIJIL.LJII(recyclerView, i, searchNestedAutoplayCardHelper.LJ().keySet());
        if (r1 == null || (searchServiceCenter$AutoPlayAbility = ((SearchNestedAutoplayCardHelper) asS41S0100000_32_I1.l0).LJ().get(r1)) == null) {
            return;
        }
        ((SearchNestedAutoplayCardHelper) asS41S0100000_32_I1.l0).LJFF(searchServiceCenter$AutoPlayAbility);
    }

    public static final void LJJIIZI$30(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        UIComponent uIComponent;
        final int i2;
        10U7 r4;
        ((C267181BIa) asS41S0100000_32_I1.l0).LL.recognizeGesturere();
        C267181BIa c267181BIa = (C267181BIa) asS41S0100000_32_I1.l0;
        c267181BIa.LLJJJIL = i;
        if (c267181BIa.LLJJIJI.LJIIJ && c267181BIa.LLJJJJ == null && i == 0 && c267181BIa.LIZIZ(recyclerView)) {
            final C267181BIa c267181BIa2 = (C267181BIa) asS41S0100000_32_I1.l0;
            final 1Ogs r12 = c267181BIa2.LIZ(recyclerView);
            C267191BIb c267191BIb = c267181BIa2.LLJJJJ;
            if ((c267191BIb != null && ((00IL) c267191BIb).LJ) || r12 == null || (uIComponent = r12.LL.LLJJIJI) == null || (i2 = c267181BIa2.LLJJIJI.LJIL) == 0) {
                return;
            }
            final int width = uIComponent.getWidth();
            float f = width;
            float f2 = i2;
            if (((long) ((f / f2) * 200)) > 0) {
                RecyclerView.LayoutManager layoutManager = ((LynxUI) c267181BIa2.LL).mView.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
                    return;
                }
                ((01aO) c267181BIa2.LLJJIJI.LJJIFFI.getValue()).LIZIZ((RecyclerView) null);
                if (f > f2 * 0.88f && (r4 = c267181BIa2.LLJJIJI.LJIIZILJ) != null) {
                    10U7.LIZ(r4, "scrolltobounce", 02y9.LJII());
                }
                final Context context = ((LynxUI) c267181BIa2.LL).mView.getContext();
                00IL r8 = new 01ah(context) { // from class: X.1BIb
                    public final void LJFF() {
                        C267181BIa c267181BIa3 = c267181BIa2;
                        1Ogs r42 = r12;
                        if (r42 == null) {
                            c267181BIa3.getClass();
                            return;
                        }
                        c267181BIa3.LLJJIJI.LJJ = false;
                        UIComponent uIComponent2 = r42.LL.LLJJIJI;
                        if (uIComponent2 != null) {
                            uIComponent2.setWidth(0);
                        }
                        ((RecyclerView.ViewHolder) r42).itemView.requestLayout();
                        C1BII c1bii = c267181BIa3.LLJJIJI;
                        if (c1bii.LJIIL) {
                            ((01aO) c1bii.LJJIFFI.getValue()).LIZIZ(((LynxUI) c267181BIa3.LL).mView);
                        }
                        ((LynxUI) c267181BIa3.LL).mView.scrollToPosition(r42.getAdapterPosition() > 0 ? r42.getAdapterPosition() - 1 : 0);
                        c267181BIa3.LLJJJJ = null;
                    }

                    public final void LJI(View view, 00IM r6, 00IJ r7) {
                        int iLJIILIIL = LJIILIIL(width);
                        if (iLJIILIIL > 0) {
                            r7.LIZIZ(-width, 0, ((01ah) this).LJII, iLJIILIIL);
                        }
                    }

                    public final float LJIIJJI(DisplayMetrics displayMetrics) {
                        return 200.0f / i2;
                    }
                };
                c267181BIa2.LLJJJJ = r8;
                r8.LIZ = r12.getAdapterPosition() - 1;
                layoutManager.startSmoothScroll(r8);
                c267181BIa2.LIZJ(false);
            }
        }
    }

    public static final void LJJIIZI$31(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            ((C1BTV) asS41S0100000_32_I1.l0).LIZIZ();
        }
    }

    public static final void LJJIIZI$4(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = (SearchNestedAutoplayCardHelper) asS41S0100000_32_I1.l0;
        0RNO r1 = searchNestedAutoplayCardHelper.LLJJIJIIJIL.LJ(i, searchNestedAutoplayCardHelper.LL, false, searchNestedAutoplayCardHelper.LLJJLIIIJLLLLLLLZ, searchNestedAutoplayCardHelper.LJ().keySet());
        if (r1 == null || (searchServiceCenter$AutoPlayAbility = ((SearchNestedAutoplayCardHelper) asS41S0100000_32_I1.l0).LJ().get(r1)) == null) {
            return;
        }
        ((SearchNestedAutoplayCardHelper) asS41S0100000_32_I1.l0).LJFF(searchServiceCenter$AutoPlayAbility);
    }

    public static final void LJJIIZI$5(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding = (SearchLSAIFuzzyCardStayTracker.StayBinding) asS41S0100000_32_I1.l0;
            if (stayBinding.LLJJJIL) {
                stayBinding.LLJJJIL = false;
                HandlerHook.viewPost(recyclerView, new ARunnableS81S0100000_32_I1(stayBinding, 21));
            }
        }
    }

    public static final void LJJIIZI$6(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) throws JSONException {
        if (i == 0) {
            Map<String, String> commonParams = ((SearchTakoCardAssem) asS41S0100000_32_I1.l0).getCommonParams();
            JSONObject jSONObject = new JSONObject();
            C245391AWf.LJI(jSONObject, commonParams);
            jSONObject.put("click_type", "click_video_Slip");
            jSONObject.put("is_page", (Object) 0);
            AppLogNewUtils.onEventV3("search_card_click", jSONObject);
        }
    }

    public static final void LJJIIZI$7(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        Iterator it = ((List) ((StoryGalleryLayoutManager) asS41S0100000_32_I1.l0).LLJJIJIL.getValue()).iterator();
        while (it.hasNext()) {
            ((C1BQY) it.next()).LIZ(i);
        }
    }

    public static final void LJJIIZI$8(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        Map<String, String> mapLJII;
        if (i == 1 && recyclerView.getVisibility() == 0) {
            if (recyclerView.canScrollHorizontally(-1) || recyclerView.canScrollHorizontally(1)) {
                0Br1 r3 = 0Br1.LIZ;
                ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL((SkillRecommendationAssem) asS41S0100000_32_I1.l0), ITakoContextAbility.class, (String) null);
                if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                    mapLJII = 02y9.LJII();
                }
                0Br1.LJJLIIIJILLIZJL(r3, mapLJII, "slide_function_show", (String) null, (Integer) null, (String) null, "outer", 188);
            }
        }
    }

    public static final void LJJIIZI$9(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i) {
        if (i == 0 && C19pM.LIZ()) {
            ((TakoAnswerBaseAssem) asS41S0100000_32_I1.l0).kv("onScrollIdle", true);
        }
    }

    public static final void LJJIJ$0(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        Iterator it = ((ArrayList) ((SearchHorizontalListAssem) asS41S0100000_32_I1.l0).LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC259591AvJ) it.next()).LJIIIIZZ(i);
        }
    }

    public static final void LJJIJ$1(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        FFPMainFragmentVM fFPMainFragmentVMMa3 = ((RecFriendsFragment) asS41S0100000_32_I1.l0).RY().Ma3();
        boolean zCanScrollVertically = recyclerView.canScrollVertically(-1);
        fFPMainFragmentVMMa3.getClass();
        fFPMainFragmentVMMa3.setState(new AwS24S0010000_32_I1(zCanScrollVertically, 21));
    }

    public static final void LJJIJ$10(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        ((TakoTopPicksSectionCell) asS41S0100000_32_I1.l0).g6();
    }

    public static final void LJJIJ$11(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        C19qR c19qR;
        if (recyclerView.getScrollState() != 1 || i2 == 0 || (c19qR = ((TakoContentAssem) asS41S0100000_32_I1.l0).LLLIIII) == null) {
            return;
        }
        c19qR.LJIILLIIL = false;
        03S5.LJJI(c19qR.LJIIIIZZ, c19qR.LJI);
        03S5.LJJIII(c19qR.LJIIJ, new AwS553S0100000_32_I1(c19qR, 662), true);
        c19qR.LJIIZILJ = false;
    }

    public static final void LJJIJ$12(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        if (i != 0) {
            ((C1BNE) asS41S0100000_32_I1.l0).LJIIIIZZ = i;
        }
        ((C1BNE) asS41S0100000_32_I1.l0).LJFF();
        if (i == 0 || recyclerView.getScrollState() != 0) {
            return;
        }
        HandlerHook.viewPost(recyclerView, new ARunnableS61S0200000_32_I1(asS41S0100000_32_I1.l0, (Context) recyclerView, (List<? extends 0C1u>) 73));
    }

    public static final void LJJIJ$13(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.getScrollState() != 1 || i == 0) {
            return;
        }
        C19qR c19qR = (C19qR) asS41S0100000_32_I1.l0;
        c19qR.LJIILLIIL = false;
        03S5.LJJI(c19qR.LJIIIIZZ, c19qR.LJI);
        03S5.LJJIII(c19qR.LJIIJ, new AwS553S0100000_32_I1(c19qR, 662), true);
        c19qR.LJIIZILJ = false;
    }

    public static final void LJJIJ$14(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1BCY) asS41S0100000_32_I1.l0).LJ = i;
    }

    public static final void LJJIJ$15(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1BNO) asS41S0100000_32_I1.l0).LJFF = i;
    }

    public static final void LJJIJ$16(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        0RNO r1;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        if (i == 0 && i2 == 0) {
            return;
        }
        SearchAdBrandZoneNestedAutoplayCardHelper searchAdBrandZoneNestedAutoplayCardHelper = (SearchAdBrandZoneNestedAutoplayCardHelper) asS41S0100000_32_I1.l0;
        if (!searchAdBrandZoneNestedAutoplayCardHelper.LLJJJJ || (r1 = searchAdBrandZoneNestedAutoplayCardHelper.LLJJIJIIJIL.LJI(recyclerView, i, i2, searchAdBrandZoneNestedAutoplayCardHelper.LIZIZ().keySet())) == null || (searchServiceCenter$AutoPlayAbility = ((SearchAdBrandZoneNestedAutoplayCardHelper) asS41S0100000_32_I1.l0).LIZIZ().get(r1)) == null) {
            return;
        }
        ((SearchAdBrandZoneNestedAutoplayCardHelper) asS41S0100000_32_I1.l0).LJ(searchServiceCenter$AutoPlayAbility);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$17(Y.AsS41S0100000_32_I1 r12, androidx.recyclerview.widget.RecyclerView r13, int r14, int r15) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS41S0100000_32_I1.LJJIJ$17(Y.AsS41S0100000_32_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public static final void LJJIJ$18(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        C19sV c19sV = (C19sV) asS41S0100000_32_I1.l0;
        c19sV.LJI = i;
        c19sV.LJII = i2;
        long jUptimeMillis = SystemClock.uptimeMillis();
        C19sV c19sV2 = (C19sV) asS41S0100000_32_I1.l0;
        int i3 = c19sV2.LIZIZ;
        if ((i3 <= 0 || jUptimeMillis - c19sV2.LJFF >= i3) && Math.abs(i2) <= ((C19sV) asS41S0100000_32_I1.l0).LIZJ) {
            int iAbs = Math.abs(i);
            C19sV c19sV3 = (C19sV) asS41S0100000_32_I1.l0;
            if (iAbs <= c19sV3.LIZJ) {
                c19sV3.LJFF = jUptimeMillis;
                c19sV3.LIZLLL.LIZJ(new C19q2(new C19sU(i, i2)));
            }
        }
    }

    public static final void LJJIJ$19(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1AGS) asS41S0100000_32_I1.l0).LIZLLL();
    }

    public static final void LJJIJ$2(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        0RNO r1;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        if (i == 0 && i2 == 0) {
            return;
        }
        SearchNestedAutoplayCardHelper searchNestedAutoplayCardHelper = (SearchNestedAutoplayCardHelper) asS41S0100000_32_I1.l0;
        if (!searchNestedAutoplayCardHelper.LLJJLIIIJLLLLLLLZ || (r1 = searchNestedAutoplayCardHelper.LLJJIJIIJIL.LJI(recyclerView, i, i2, searchNestedAutoplayCardHelper.LJ().keySet())) == null || (searchServiceCenter$AutoPlayAbility = ((SearchNestedAutoplayCardHelper) asS41S0100000_32_I1.l0).LJ().get(r1)) == null) {
            return;
        }
        ((SearchNestedAutoplayCardHelper) asS41S0100000_32_I1.l0).LJFF(searchServiceCenter$AutoPlayAbility);
    }

    public static final void LJJIJ$20(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        ((C254131AmV) asS41S0100000_32_I1.l0).LJIIIIZZ(false);
    }

    public static final void LJJIJ$21(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        C19qF c19qF = (C19qF) asS41S0100000_32_I1.l0;
        int i3 = c19qF.LJ + i2;
        c19qF.LJ = i3;
        if (c19qF.LJFF) {
            int i4 = (-c19qF.LJIIIZ) * 2;
            if (i2 < i4 || i3 < i4) {
                c19qF.LIZLLL.invoke();
            }
        }
    }

    public static final void LJJIJ$22(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        recyclerView.postOnAnimation(new ARunnableS81S0100000_32_I1((C19oC) asS41S0100000_32_I1.l0, 135));
    }

    public static final void LJJIJ$23(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        if (Math.abs(i2) > 5) {
            ((C19oF) asS41S0100000_32_I1.l0).LJIILL = i2;
        }
        if (((C19oF) asS41S0100000_32_I1.l0).LJIIIZ) {
            if (!C19oR.LIZIZ()) {
                ((C19oF) asS41S0100000_32_I1.l0).LJIIIIZZ();
            } else if (i2 != 0) {
                ((C19oF) asS41S0100000_32_I1.l0).LJIILJJIL(100L);
            }
        }
    }

    public static final void LJJIJ$24(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        C272871Bbd c272871Bbd = (C272871Bbd) asS41S0100000_32_I1.l0;
        if (c272871Bbd.LJI && (!c272871Bbd.LJ || i2 == 0 || recyclerView.getScrollState() == 0)) {
            C272871Bbd c272871Bbd2 = (C272871Bbd) asS41S0100000_32_I1.l0;
            c272871Bbd2.LIZ((String) c272871Bbd2.LIZJ.invoke());
        }
        if (recyclerView.getScrollState() == 0) {
            return;
        }
        C272871Bbd c272871Bbd3 = (C272871Bbd) asS41S0100000_32_I1.l0;
        C272881Bbe c272881Bbe = c272871Bbd3.LIZLLL;
        if (!c272871Bbd3.LJI) {
            c272881Bbe.getClass();
            return;
        }
        if (c272881Bbe.LIZIZ == null || c272881Bbe.LJ || i2 <= 0) {
            return;
        }
        long j = c272881Bbe.LIZJ + i2;
        if (j > 2147483647L) {
            j = 2147483647L;
        }
        int i3 = (int) j;
        c272881Bbe.LIZJ = i3;
        if (i3 >= c272881Bbe.LIZ) {
            c272881Bbe.LJ = true;
            Function2<Boolean, Boolean, Unit> function2 = ((C272871Bbd) asS41S0100000_32_I1.l0).LIZ;
            Boolean bool = Boolean.TRUE;
            function2.invoke(bool, bool);
        }
    }

    public static final void LJJIJ$3(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
    }

    public static final void LJJIJ$4(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        0RNO r3;
        SearchListPlayer searchListPlayer = (SearchListPlayer) asS41S0100000_32_I1.l0;
        Map<0RNO, SearchServiceCenter$AutoPlayAbility> mapLJJJI = searchListPlayer.LJJJI(searchListPlayer.ad());
        SearchListPlayer searchListPlayer2 = (SearchListPlayer) asS41S0100000_32_I1.l0;
        C245671AXh c245671AXh = searchListPlayer2.LLJJIJI.LJJII;
        if (c245671AXh == null || (r3 = c245671AXh.LJIIIIZZ(recyclerView, searchListPlayer2.LLJJJ, mapLJJJI.keySet())) == null) {
            return;
        }
        ((SearchListPlayer) asS41S0100000_32_I1.l0).LJJIZ(r3, mapLJJJI.get(r3), true);
    }

    public static final void LJJIJ$5(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        ((SearchTakoCardAssem) asS41S0100000_32_I1.l0).pt();
    }

    public static final void LJJIJ$6(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        View viewLJFF = ((01aO) ((StoryGalleryLayoutManager) asS41S0100000_32_I1.l0).LLJJIJIIJIL.getValue()).LJFF((StoryGalleryLayoutManager) asS41S0100000_32_I1.l0);
        if (viewLJFF == null) {
            return;
        }
        int position = ((StoryGalleryLayoutManager) asS41S0100000_32_I1.l0).getPosition(viewLJFF);
        StoryGalleryLayoutManager storyGalleryLayoutManager = (StoryGalleryLayoutManager) asS41S0100000_32_I1.l0;
        if (position == storyGalleryLayoutManager.LLJJJIL) {
            return;
        }
        View view = storyGalleryLayoutManager.LLJJJJLIIL;
        if (view != null) {
            view.setSelected(false);
            view.setTransitionName(null);
        }
        ((StoryGalleryLayoutManager) asS41S0100000_32_I1.l0).LLJJJJLIIL = viewLJFF;
        viewLJFF.setSelected(true);
        StoryGalleryLayoutManager storyGalleryLayoutManager2 = (StoryGalleryLayoutManager) asS41S0100000_32_I1.l0;
        storyGalleryLayoutManager2.LLJJJIL = position;
        Iterator it = ((List) storyGalleryLayoutManager2.LLJJIJIL.getValue()).iterator();
        while (it.hasNext()) {
            ((C1BQY) it.next()).LLLLZLLIL(position);
        }
    }

    public static final void LJJIJ$7(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        TakoAnswerBaseAssem takoAnswerBaseAssem = (TakoAnswerBaseAssem) asS41S0100000_32_I1.l0;
        C240011ABn c240011ABn = TakoAnswerBaseAssem.LLLZIIL;
        takoAnswerBaseAssem.kv("onScrolled", false);
    }

    public static final void LJJIJ$8(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        ((TakoMultipleSelectAssem) asS41S0100000_32_I1.l0).kt();
    }

    public static final void LJJIJ$9(AsS41S0100000_32_I1 asS41S0100000_32_I1, RecyclerView recyclerView, int i, int i2) {
        ((TakoDiscoverBannerSectionCell) asS41S0100000_32_I1.l0).t6();
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) throws JSONException {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
            case 8:
            case 13:
            case 18:
            case 23:
            case 36:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 3:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 4:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 6:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 10:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 11:
                LJJIIZI$8(this, recyclerView, i);
                break;
            case 12:
                LJJIIZI$9(this, recyclerView, i);
                break;
            case 14:
                LJJIIZI$10(this, recyclerView, i);
                break;
            case 15:
                LJJIIZI$11(this, recyclerView, i);
                break;
            case 16:
                LJJIIZI$12(this, recyclerView, i);
                break;
            case 17:
                LJJIIZI$13(this, recyclerView, i);
                break;
            case 19:
                LJJIIZI$14(this, recyclerView, i);
                break;
            case 20:
                LJJIIZI$15(this, recyclerView, i);
                break;
            case 21:
                LJJIIZI$16(this, recyclerView, i);
                break;
            case 22:
                LJJIIZI$17(this, recyclerView, i);
                break;
            case 24:
                LJJIIZI$18(this, recyclerView, i);
                break;
            case 25:
                LJJIIZI$19(this, recyclerView, i);
                break;
            case 26:
                LJJIIZI$20(this, recyclerView, i);
                break;
            case 27:
                LJJIIZI$21(this, recyclerView, i);
                break;
            case 28:
                LJJIIZI$22(this, recyclerView, i);
                break;
            case 29:
                LJJIIZI$23(this, recyclerView, i);
                break;
            case 30:
                LJJIIZI$24(this, recyclerView, i);
                break;
            case 31:
                LJJIIZI$25(this, recyclerView, i);
                break;
            case 32:
                LJJIIZI$26(this, recyclerView, i);
                break;
            case 33:
                LJJIIZI$27(this, recyclerView, i);
                break;
            case 34:
                LJJIIZI$28(this, recyclerView, i);
                break;
            case 35:
                LJJIIZI$29(this, recyclerView, i);
                break;
            case 37:
                LJJIIZI$30(this, recyclerView, i);
                break;
            case 38:
                LJJIIZI$31(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
            case 3:
            case 6:
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
            case 11:
            case 16:
            case 17:
            case 19:
            case 20:
            case 21:
            case 24:
            case 32:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 5:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 8:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 10:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case 12:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            case 13:
                LJJIJ$8(this, recyclerView, i, i2);
                break;
            case 14:
                LJJIJ$9(this, recyclerView, i, i2);
                break;
            case 15:
                LJJIJ$10(this, recyclerView, i, i2);
                break;
            case 18:
                LJJIJ$11(this, recyclerView, i, i2);
                break;
            case 22:
                LJJIJ$12(this, recyclerView, i, i2);
                break;
            case 23:
                LJJIJ$13(this, recyclerView, i, i2);
                break;
            case 25:
                LJJIJ$14(this, recyclerView, i, i2);
                break;
            case 26:
                LJJIJ$15(this, recyclerView, i, i2);
                break;
            case 27:
                LJJIJ$16(this, recyclerView, i, i2);
                break;
            case 28:
                LJJIJ$17(this, recyclerView, i, i2);
                break;
            case 29:
                LJJIJ$18(this, recyclerView, i, i2);
                break;
            case 30:
                LJJIJ$19(this, recyclerView, i, i2);
                break;
            case 31:
                LJJIJ$20(this, recyclerView, i, i2);
                break;
            case 33:
                LJJIJ$21(this, recyclerView, i, i2);
                break;
            case 34:
                LJJIJ$22(this, recyclerView, i, i2);
                break;
            case 35:
                LJJIJ$23(this, recyclerView, i, i2);
                break;
            case 36:
                LJJIJ$24(this, recyclerView, i, i2);
                break;
        }
    }
}
