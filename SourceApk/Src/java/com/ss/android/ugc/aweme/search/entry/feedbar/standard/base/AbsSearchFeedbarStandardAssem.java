package com.ss.android.ugc.aweme.search.entry.feedbar.standard.base;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03Ci;
import X.03KJ;
import X.049o;
import X.04mY;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07Ei;
import X.082f;
import X.088S;
import X.08Aa;
import X.08An;
import X.08GT;
import X.08z2;
import X.09Bo;
import X.0AQd;
import X.0BHc;
import X.0C4z;
import X.0G7M;
import X.0Gim;
import X.1IXc;
import X.1IXd;
import X.1IXe;
import X.1IgP;
import X.C0F4H;
import X.C0FHR;
import X.C270361BUg;
import X.C270461BUq;
import X.C270471BUr;
import X.C270481BUs;
import X.C55860Flc;
import X.InterfaceC02450DYj;
import Y.ACListenerS347S0100000_32_I1;
import Y.AObjectS59S0000000_32_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.viewmodel.SearchFeedbarViewModel;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.feature.SearchFeedbarPlayConsumeViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.VideoSearchCacheVM;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS93S0500000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbsSearchFeedbarStandardAssem extends StandardInteractBottomBannerAssem<AbsSearchFeedbarStandardAssem> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public final String LLLFFI = "bottom_banner_search_rs";
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public StandardFeedBottomBannerView LLLIILIL;
    public final 02zH LLLIL;
    public final ACListenerS347S0100000_32_I1 LLLILZ;
    public volatile 03Ci LLLILZJ;
    public 0BHc LLLILZLLLI;

    static {
        02zt r3 = new 02zt(AbsSearchFeedbarStandardAssem.class, "searchFeedbarVM", "getSearchFeedbarVM()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(AbsSearchFeedbarStandardAssem.class, "videoSearchCacheVM", "getVideoSearchCacheVM()Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/VideoSearchCacheVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(AbsSearchFeedbarStandardAssem.class, "playConsumeViewModel", "getPlayConsumeViewModel()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/feature/SearchFeedbarPlayConsumeViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(AbsSearchFeedbarStandardAssem.class, "takoRightBottomViewModel", "getTakoRightBottomViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(AbsSearchFeedbarStandardAssem.class, "recommendReasonUtilsOption", "getRecommendReasonUtilsOption()Lknit/Option;", 0);
        r6.getClass();
        LLLIZZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public AbsSearchFeedbarStandardAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchFeedbarViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLLFZ = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        058C r8 = 058C.LIZ;
        039j r02 = 02zz.LIZ(VideoSearchCacheVM.class);
        this.LLLI = 082f.LIZ(this, 057X.LJIIL(this, r02), r8, r5, new 057b(r02), (Function0) null, new 0575());
        039j r03 = 02zz.LIZ(SearchFeedbarPlayConsumeViewModel.class);
        this.LLLII = 082f.LIZ(this, 057X.LJIIL(this, r03), r8, r5, new 057b(r03), (Function0) null, new 0575());
        039j r04 = 02zz.LIZ(ITakoFeedRightBottomEntranceViewModel.class);
        this.LLLIIII = 082f.LIZ(this, 057X.LJIIL(this, r04), r4, r5, new 057b(r04), (Function0) null, new 0575());
        this.LLLIIIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1BVZ
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLLIIIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1BVa
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLLIIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1BVb
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 290));
        this.LLLILZ = new ACListenerS347S0100000_32_I1(this, 4);
    }

    public final StandardFeedBottomBannerTemplate Ft(Context context) {
        return null;
    }

    public final String Lt() {
        return this.LLLFFI;
    }

    /* JADX WARN: Removed duplicated region for block: B:170:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x06f8  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0716  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void St(com.ss.android.ugc.aweme.feed.model.VideoItemParams r28) {
        /*
            Method dump skipped, instructions count: 1885
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.AbsSearchFeedbarStandardAssem.St(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        St((VideoItemParams) obj);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLILZLLLI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLILZLLLI;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ITakoFeedRightBottomEntranceViewModel.class, new AObjectS59S0000000_32_I1(this, 1)}, defaultViewModelProviderFactory);
                    this.LLLILZLLLI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final SearchFeedbarViewModel iu() {
        return (SearchFeedbarViewModel) this.LLLFZ.getValue(this, LLLIZZ[0]);
    }

    public final void lu() {
        String groupId;
        Word wordRecord;
        StandardFeedBottomBannerView standardFeedBottomBannerView = this.LLLIILIL;
        if (standardFeedBottomBannerView != null && standardFeedBottomBannerView.getWidth() > 0) {
            SearchFeedbarViewModel searchFeedbarViewModelIu = iu();
            C0F4H c0f4h = standardFeedBottomBannerView.LLJJIJI;
            boolean zLJ = c0f4h.LJI ? c0f4h.LJ() : c0f4h.LJFF(c0f4h.LJIIIZ);
            searchFeedbarViewModelIu.getClass();
            searchFeedbarViewModelIu.K7(new AwS24S0010000_32_I1(zLJ, 0));
            if (searchFeedbarViewModelIu.LLJJJIL) {
                searchFeedbarViewModelIu.LLJJJIL = false;
                C270461BUq c270461BUq = C270461BUq.LIZ;
                C270471BUr c270471BUrKa3 = searchFeedbarViewModelIu.Ka3();
                c270461BUq.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mobTrendingWordsLabelShow ellipsis=");
                sbLIZ.append(c270471BUrKa3.LJIILIIL);
                sbLIZ.append(" aid=");
                Aweme aweme = c270471BUrKa3.LIZ;
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                02y4.LIZIZ(sbLIZ);
                VideoItemParams videoItemParams = c270471BUrKa3.LIZIZ;
                0AQd r4 = c270471BUrKa3.LIZJ;
                C55860Flc c55860Flc = c270471BUrKa3.LJFF;
                boolean z = c270471BUrKa3.LJIILIIL;
                if (videoItemParams.getAweme() != null) {
                    0G7M r7 = 0G7M.LIZ;
                    String str = r4.LIZJ;
                    String str2 = videoItemParams.mEventType;
                    String strLIZLLL = C0FHR.LIZIZ.LIZLLL(videoItemParams.getAweme(), Integer.valueOf(videoItemParams.mPageType));
                    String str3 = r4.LIZLLL;
                    Aweme aweme2 = videoItemParams.getAweme();
                    if (aweme2 == null || (groupId = aweme2.getGroupId()) == null) {
                        groupId = "";
                    }
                    String str4 = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
                    WordStruct wordStruct = r4.LIZIZ;
                    String wordsLabel = (wordStruct == null || (wordRecord = wordStruct.getWordRecord()) == null) ? null : wordRecord.getWordsLabel();
                    String str5 = c55860Flc.LIZ ? c55860Flc.LIZJ : null;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    r7.getClass();
                    0G7M.LJII(str, str2, boolValueOf, strLIZLLL, str3, groupId, str4, wordsLabel, str5);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean mt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r8) {
        /*
            r7 = this;
            X.0AOt r0 = com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ
            X.0AQd r0 = X.0AOt.LIZJ(r0, r8)
            java.lang.Class<com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService> r1 = com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService.class
            r2 = 0
            r5 = 14
            r6 = 0
            r3 = r2
            r4 = r2
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r1, r2, r3, r4, r5, r6)
            com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService r4 = (com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService) r4
            if (r4 == 0) goto L66
            com.ss.android.ugc.aweme.feed.model.search.PromotionInfo r3 = r0.LJFF
            java.lang.String r2 = r0.LJIIIIZZ
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r1 = r0.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.getAweme()
            boolean r0 = r4.LIZ(r3, r2, r1, r0)
            r3 = 1
            if (r0 != r3) goto L66
        L27:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "standard [isActive] ("
            r2.append(r0)
            r2.append(r3)
            java.lang.String r0 = ") "
            r2.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.getAweme()
            r1 = 0
            if (r0 == 0) goto L43
            java.lang.String r6 = r0.getDesc()
        L43:
            r2.append(r6)
            r0 = 58
            r2.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.getAweme()
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r0.getStatistics()
            if (r0 == 0) goto L5f
            long r0 = r0.getDiggCount()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L5f:
            r2.append(r1)
            X.02y4.LIZIZ(r2)
            return r3
        L66:
            r3 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.AbsSearchFeedbarStandardAssem.mt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final void onCreateView() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        super/*com.bytedance.assem.arch.reused.ReusedUISlotAssem*/.onCreateView();
        0C4z.LIZIZ.LJI(System.currentTimeMillis() - jCurrentTimeMillis, "feed_bar_standard", "create_view");
    }

    public void onHostDestroy() {
        StandardFeedBottomBannerView standardFeedBottomBannerView = this.LLLIILIL;
        if (standardFeedBottomBannerView != null) {
            standardFeedBottomBannerView.removeOnLayoutChangeListener(this.LLLILZ);
        }
        ((C270481BUs) this.LLLIL.getValue()).LIZ();
        this.LLLIILIL = null;
        super.onHostDestroy();
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        StandardFeedBottomBannerView standardFeedBottomBannerView = this.LLLIILIL;
        if (standardFeedBottomBannerView != null) {
            standardFeedBottomBannerView.removeOnLayoutChangeListener(this.LLLILZ);
        }
        ((C270481BUs) this.LLLIL.getValue()).LIZ();
        StandardFeedBottomBannerView standardFeedBottomBannerView2 = (StandardFeedBottomBannerView) view.findViewById(2131390402);
        this.LLLIILIL = standardFeedBottomBannerView2;
        if (standardFeedBottomBannerView2 != null) {
            standardFeedBottomBannerView2.addOnLayoutChangeListener(this.LLLILZ);
        }
        StandardFeedBottomBannerView standardFeedBottomBannerView3 = this.LLLIILIL;
        if (standardFeedBottomBannerView3 != null) {
            C270481BUs c270481BUs = (C270481BUs) this.LLLIL.getValue();
            c270481BUs.LIZ();
            c270481BUs.LIZIZ = standardFeedBottomBannerView3;
            standardFeedBottomBannerView3.addOnLayoutChangeListener(c270481BUs.LJ);
            c270481BUs.LIZLLL();
        }
        07Ei r0 = df().LIZIZ();
        if (!08z2.LIZ(r0 != null ? r0.LIZJ : null)) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIII.getValue(this, LLLIZZ[3]), new 02zt() { // from class: X.1BVE
                public final Object get(Object obj) {
                    return Boolean.valueOf(((0Bkh) obj).LL);
                }
            }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(7), 6);
        }
        0G7M.LIZ.getClass();
        if (0G7M.LJIIL()) {
            AssemViewModel assemViewModel = (AssemViewModel) this.LLLIIL.getValue();
            SearchFeedbarViewModel searchFeedbarViewModelIu = iu();
            AssemViewModel assemViewModel2 = (AssemViewModel) this.LLLIIIL.getValue();
            AssemViewModel assemViewModel3 = (AssemViewModel) this.LLLIIIIL.getValue();
            C270361BUg c270361BUg = ((SearchFeedbarPlayConsumeViewModel) this.LLLII.getValue(this, LLLIZZ[2])).LL;
            06Kz.LJIIIZ(this, assemViewModel, new 02zt() { // from class: X.1BVK
                public final Object get(Object obj) {
                    return ((08GT) obj).LLJL;
                }
            }, 06L2.LIZLLL(), new AwS584S0100000_32_I1(searchFeedbarViewModelIu, 163), 4);
            06Kz.LJIIIZ(this, assemViewModel, new 02zt() { // from class: X.1BVM
                public final Object get(Object obj) {
                    return ((08GT) obj).LLJLILLLLZIIL;
                }
            }, 06L2.LIZLLL(), new AwS584S0100000_32_I1(searchFeedbarViewModelIu, 164), 4);
            06Kz.LJIIIZ(this, assemViewModel, new 02zt() { // from class: X.1BVO
                public final Object get(Object obj) {
                    return ((08GT) obj).LLLFFI;
                }
            }, 06L2.LIZLLL(), new AwS584S0100000_32_I1(searchFeedbarViewModelIu, 165), 4);
            06Kz.LJIIIZ(this, assemViewModel, new 02zt() { // from class: X.1BVQ
                public final Object get(Object obj) {
                    return ((08GT) obj).LLJJJJJIL;
                }
            }, 06L2.LIZLLL(), new AwS584S0100000_32_I1(searchFeedbarViewModelIu, 166), 4);
            06Kz.LJIIIZ(this, assemViewModel, new 02zt() { // from class: X.1BVS
                public final Object get(Object obj) {
                    return ((08GT) obj).LL;
                }
            }, 06L2.LIZLLL(), new AwS584S0100000_32_I1(searchFeedbarViewModelIu, 161), 4);
            03KJ r7 = new 03KJ();
            03KJ r8 = new 03KJ();
            06Kz.LJIIIZ(this, assemViewModel3, new 02zt() { // from class: X.1AkF
                public final Object get(Object obj) {
                    return ((08An) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS93S0500000_32_I1((ReusedAssem) this, (ReusedAssem<?>) searchFeedbarViewModelIu, (SearchFeedbarViewModel) r7, (03KJ<InterfaceC02450DYj>) r8, (03KJ<IPhotoSlidesEventDispatchAbility>) this, (ReusedAssem<?>) 1), 6);
            0Gim.LIZ(this, new AwS404S0200000_32_I1(r7, (03KJ<InterfaceC02450DYj>) r8, (03KJ<IPhotoSlidesEventDispatchAbility>) 94));
            06Kz.LJIIIZ(this, assemViewModel2, 1IgP.LL, 06L2.LIZLLL(), new AwS584S0100000_32_I1(searchFeedbarViewModelIu, 162), 4);
            06Kz.LJIIIZ(this, assemViewModel2, 1IXc.LL, 06L2.LIZLLL(), new AwS433S0200000_32_I1(searchFeedbarViewModelIu, c270361BUg, 37), 4);
            06Kz.LJIIIZ(this, assemViewModel2, 1IXd.LL, 06L2.LIZLLL(), new AwS433S0200000_32_I1(searchFeedbarViewModelIu, c270361BUg, 38), 4);
            06Kz.LJIIIZ(this, assemViewModel2, 1IXe.LL, 06L2.LIZLLL(), new AwS433S0200000_32_I1(searchFeedbarViewModelIu, c270361BUg, 39), 4);
        }
    }

    public void unBind() {
        iu().Ma3();
        super.unBind();
    }
}
