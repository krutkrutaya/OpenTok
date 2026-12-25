package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02zH;
import X.02zz;
import X.0304;
import X.03Lc;
import X.03M1;
import X.03SW;
import X.03Tx;
import X.03dX;
import X.03fA;
import X.03kG;
import X.03ze;
import X.04Ct;
import X.04TG;
import X.04nN;
import X.05AF;
import X.05Dm;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06OL;
import X.082f;
import X.08Aa;
import X.08YI;
import X.09Bo;
import X.0AGR;
import X.0AOt;
import X.0AQd;
import X.0C4z;
import X.0GAo;
import X.0GAp;
import X.1IXV;
import X.1J8c;
import X.C0FHR;
import X.C0FWQ;
import X.C270411BUl;
import X.C270421BUm;
import X.C270451BUp;
import X.C55720FlO;
import X.C55750FlR;
import X.C55860Flc;
import Y.ACListenerS46S0201000_32_I1;
import Y.ATListenerS323S0200000_27_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;
import com.ss.android.ugc.aweme.feed.experiment.FeedBarAheadConfig;
import com.ss.android.ugc.aweme.feed.experiment.FeedBarSmartConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.model.SearchFeedbackSuggestWordMeta;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FeedSearchBottomBarAssemV2 extends BaseCellSlotComponent<FeedSearchBottomBarAssemV2> implements FeedBarSearchAbility, 03fA {
    public ConstraintLayout LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxIconView LLJLLIL;
    public TuxTextView LLJLLL;
    public long LLJZIJLIL;
    public boolean LLL;
    public float LLLF;
    public float LLLFF;
    public int LLLFFI;
    public long LLLI;
    public int LLLIIII;
    public long LLLIIIIL;
    public 03Lc LLLIIIL;
    public final String LLLIIL;
    public final 02zH LLLIILIL;
    public C270411BUl LLLIL;
    public boolean LLLILZ;
    public final boolean LLLILZJ;
    public final boolean LLLILZLLLI;
    public final int LLLIZZ;
    public final int LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public final FeedSearchBottomBarAssemV2$descExpandModeProtocol$1 LLLL;
    public String LLJZ = "";
    public boolean LLLFZ = true;
    public boolean LLLII = true;

    /* JADX WARN: Type inference failed for: r0v25, types: [com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2$descExpandModeProtocol$1] */
    public FeedSearchBottomBarAssemV2() {
        03Lc r1 = 03ze.LIZ();
        this.LLLIIIL = r1;
        03SW.LIZ(03M1.LIZ.plus(r1));
        this.LLLIIL = "feedbar_ahead";
        this.LLLIILIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1BUn
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLLIL = new C270411BUl();
        C55720FlO.LIZ.getClass();
        02zH r2 = C55720FlO.LIZJ;
        this.LLLILZJ = ((FeedBarAheadConfig) r2.getValue()).enableAheadPrefetch;
        C55750FlR.LIZ.getClass();
        02zH r12 = C55750FlR.LIZJ;
        this.LLLILZLLLI = ((FeedBarSmartConfig) r12.getValue()).enableSmartPrefetch;
        this.LLLIZZ = ((FeedBarSmartConfig) r12.getValue()).playProgress;
        this.LLLJ = ((FeedBarAheadConfig) r2.getValue()).playProgress;
        this.LLLL = new DescExpandModeProtocol() { // from class: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2$descExpandModeProtocol$1
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027 A[PHI: r1
  0x0027: PHI (r1v24 java.lang.String) = (r1v23 java.lang.String), (r1v22 java.lang.String), (r1v25 java.lang.String) binds: [B:47:0x0165, B:40:0x014f, B:11:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.os.Bundle Mt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r5, X.C270411BUl r6) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2.Mt(com.ss.android.ugc.aweme.feed.model.VideoItemParams, X.1BUl):android.os.Bundle");
    }

    public final boolean BA0() {
        return false;
    }

    public final Boolean Be0() {
        return Boolean.FALSE;
    }

    public final List<SearchFeedbackSuggestWordMeta> Ch() {
        View viewFindViewById;
        String imprId;
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        if (constraintLayout == null || (viewFindViewById = constraintLayout.findViewById(2131391195)) == null || !viewFindViewById.isShown()) {
            return null;
        }
        String str = this.LLLIL.LIZ;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        LogPbBean logPbBean = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getLogPbBean();
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        return Collections.singletonList(new SearchFeedbackSuggestWordMeta(str, "related_search_anchor_v2", imprId, aid, null, null, null, null));
    }

    public final int El0() {
        return 0;
    }

    public final void Ft(VideoItemParams videoItemParams, C270411BUl c270411BUl) {
        this.LLJZIJLIL = System.currentTimeMillis();
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIIIIZZ(c270411BUl.LIZ);
        ISearchPerformanceService iSearchPerformanceService = (ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class);
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        iSearchPerformanceService.LIZJ(constraintLayout != null ? constraintLayout.getContext() : null, Mt(videoItemParams, c270411BUl));
    }

    public final Boolean JO1() {
        return Boolean.FALSE;
    }

    public final void LLLII() {
    }

    public final void LLLZLZ(int i) {
    }

    public final void Lt(VideoItemParams videoItemParams, C270411BUl c270411BUl) {
        ISearchPerformanceService iSearchPerformanceService = (ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class);
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        iSearchPerformanceService.LJIIIZ(constraintLayout != null ? constraintLayout.getContext() : null, this.LLLIIL, Mt(videoItemParams, c270411BUl));
    }

    public final void R30(int i, Aweme aweme) {
    }

    public final void Wv2() {
    }

    public final int contentLayoutId() {
        return 2131560597;
    }

    public final void d2(Object obj) {
        int iLIZJ;
        Integer numLIZJ;
        String tabName;
        Context context;
        05AF r0;
        int iLIZJ2;
        Integer numLIZJ2;
        Integer numLIZJ3;
        CommentSuggestWordList commentSuggestWordList;
        List<SuggestWordStruct> suggestWords;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        this.LLLJIL = false;
        0C4z.LIZIZ.LIZLLL();
        C270411BUl c270411BUlLIZIZ = C270421BUm.LIZIZ(0, videoItemParams);
        this.LLLIL = c270411BUlLIZIZ;
        this.LLLILZ = C270421BUm.LIZ(videoItemParams, c270411BUlLIZIZ);
        if (Intrinsics.LJI("1", this.LLLIL.LJ)) {
            ((03kG) ServiceManager.get().getService(ISearchServiceStandard.class)).LJIILLIIL(videoItemParams.getAweme().getAid(), true);
            C0FHR c0fhr = C0FHR.LIZIZ;
            c0fhr.LJIIL(this.LLLIL.LIZ, videoItemParams.getAweme().getAid(), c0fhr.LIZLLL(videoItemParams.getAweme(), Integer.valueOf(videoItemParams.mPageType)));
        }
        TuxTextView tuxTextView = this.LLJLLL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        if (constraintLayout != null) {
            boolean z = this.LLLILZ;
            C270411BUl c270411BUl = this.LLLIL;
            if (!z || Intrinsics.LJI("1", c270411BUl.LJ)) {
                00fM.LJZ(8, constraintLayout);
            } else {
                00fM.LJZ(0, constraintLayout);
                TextView textView = (TextView) constraintLayout.findViewById(2131391195);
                if (textView != null && (commentSuggestWordList = videoItemParams.getAweme().getCommentSuggestWordList()) != null && (suggestWords = commentSuggestWordList.getSuggestWords()) != null) {
                    for (SuggestWordStruct suggestWordStruct : suggestWords) {
                        if (Intrinsics.LJI(suggestWordStruct != null ? suggestWordStruct.getScene() : null, "feed_bar")) {
                            textView.setText(new SpannableStringBuilder().append((CharSequence) suggestWordStruct.getHintText()).append((CharSequence) this.LLLIL.LIZ));
                        }
                    }
                }
                PromotionInfo promotionInfo = this.LLLIL.LIZLLL;
                if (03Tx.LIZ(promotionInfo != null ? promotionInfo.getPromotionText() : null)) {
                    TuxTextView tuxTextView2 = this.LLJLLL;
                    if (tuxTextView2 != null) {
                        00fM.LLLLLZIL(tuxTextView2, 0);
                    }
                    TuxTextView tuxTextView3 = this.LLJLLL;
                    if (tuxTextView3 != null) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        PromotionInfo promotionInfo2 = this.LLLIL.LIZLLL;
                        tuxTextView3.setText(spannableStringBuilder.append((CharSequence) (promotionInfo2 != null ? promotionInfo2.getPromotionText() : null)));
                    }
                }
                ConstraintLayout constraintLayout2 = this.LLJLILLLLZIIL;
                TuxIconView tuxIconView = constraintLayout2 != null ? (TuxIconView) constraintLayout2.findViewById(2131368477) : null;
                int iIntValue = 2131099781;
                if (!this.LLLIL.LIZ()) {
                    Context context2 = getContext();
                    if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131099781, context2)) != null) {
                        iIntValue = numLIZJ.intValue();
                    }
                    TuxTextView tuxTextView4 = this.LLJLL;
                    if (tuxTextView4 != null) {
                        tuxTextView4.setTextColor(iIntValue);
                    }
                    if (tuxIconView != null) {
                        05Dm r1 = new 05Dm();
                        r1.LIZ = 2130774443;
                        Context context3 = getContext();
                        if (context3 == null || (iLIZJ = 04Ct.LIZJ(2131100578, context3)) == null) {
                            iLIZJ = 2131100578;
                        }
                        r1.LIZLLL = iLIZJ;
                        tuxIconView.setTuxIcon(r1);
                    }
                    TuxIconView tuxIconView2 = this.LLJLLIL;
                    if (tuxIconView2 != null) {
                        tuxIconView2.setTintColor(iIntValue);
                    }
                } else if (C270451BUp.LIZ()) {
                    Context context4 = getContext();
                    int iIntValue2 = 2131100140;
                    if (context4 != null && (numLIZJ3 = 04Ct.LIZJ(2131100140, context4)) != null) {
                        iIntValue2 = numLIZJ3.intValue();
                    }
                    TuxTextView tuxTextView5 = this.LLJLL;
                    if (tuxTextView5 != null) {
                        tuxTextView5.setTextColor(iIntValue2);
                    }
                    if (tuxIconView != null) {
                        05Dm r02 = new 05Dm();
                        r02.LIZ = 2130773083;
                        tuxIconView.setTuxIcon(r02);
                    }
                    TuxIconView tuxIconView3 = this.LLJLLIL;
                    if (tuxIconView3 != null) {
                        tuxIconView3.setTintColor(iIntValue2);
                    }
                } else {
                    Context context5 = getContext();
                    if (context5 != null && (numLIZJ2 = 04Ct.LIZJ(2131099781, context5)) != null) {
                        iIntValue = numLIZJ2.intValue();
                    }
                    TuxTextView tuxTextView6 = this.LLJLL;
                    if (tuxTextView6 != null) {
                        tuxTextView6.setTextColor(iIntValue);
                    }
                    if (tuxIconView != null) {
                        05Dm r12 = new 05Dm();
                        r12.LIZ = 2130773083;
                        Context context6 = getContext();
                        if (context6 == null || (iLIZJ2 = 04Ct.LIZJ(2131100578, context6)) == null) {
                            iLIZJ2 = 2131100578;
                        }
                        r12.LIZLLL = iLIZJ2;
                        tuxIconView.setTuxIcon(r12);
                    }
                    TuxIconView tuxIconView4 = this.LLJLLIL;
                    if (tuxIconView4 != null) {
                        tuxIconView4.setTintColor(iIntValue);
                    }
                }
                BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
                if (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null || (tabName = r0.getTabName()) == null) {
                    tabName = "";
                }
                this.LLJZ = tabName;
                ConstraintLayout constraintLayout3 = this.LLJLILLLLZIIL;
                int iIntValue3 = (constraintLayout3 == null || (context = constraintLayout3.getContext()) == null) ? 0 : Integer.valueOf(ViewConfiguration.get(context).getScaledTouchSlop()).intValue();
                this.LLLFFI = iIntValue3;
                C0FWQ.LIZ.getClass();
                this.LLLFFI = iIntValue3 / ((PressedPrefetchConfig) C0FWQ.LIZJ.getValue()).touchSlopRatio;
                ConstraintLayout constraintLayout4 = this.LLJLILLLLZIIL;
                if (constraintLayout4 != null) {
                    constraintLayout4.setOnTouchListener(new ATListenerS323S0200000_27_I1(this, videoItemParams, 0));
                }
                ConstraintLayout constraintLayout5 = this.LLJLILLLLZIIL;
                if (constraintLayout5 != null) {
                    00fM.b8(constraintLayout5, new ACListenerS46S0201000_32_I1(videoItemParams, this, 0, 0));
                }
            }
        }
        0C4z.LIZIZ.LJI(System.currentTimeMillis() - jCurrentTimeMillis, "feed_bar", "bind");
    }

    public final boolean eL2() {
        return false;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final void gD() {
    }

    public final void j4(int i, Aweme aweme) {
    }

    public final C55860Flc kn1() {
        return null;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        0AQd r0 = 0AOt.LIZJ(FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ, videoItemParams);
        ISearchStandardFeedbarService iSearchStandardFeedbarService = (ISearchStandardFeedbarService) PluggableExtentionKt.pluggableSpi$default(ISearchStandardFeedbarService.class, false, false, false, 14, (Object) null);
        if (iSearchStandardFeedbarService == null || !iSearchStandardFeedbarService.LIZ(r0.LJFF, r0.LJIIIIZZ, r0.LIZIZ, videoItemParams.getAweme())) {
            return super.mt(videoItemParams);
        }
        return false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentListPageDialogPopUpEvent(06OL r3) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid(), r3.LIZJ) && r3.LIZ == 0) {
            tc1();
        }
    }

    public final void onCreateView() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        super/*com.bytedance.assem.arch.reused.ReusedUISlotAssem*/.onCreateView();
        0C4z.LIZIZ.LJI(System.currentTimeMillis() - jCurrentTimeMillis, "feed_bar", "create_view");
    }

    public final void onHostStop() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), DescExpandModeProtocol.class, 0304.LJIILJJIL(new DescExpandModeProtocol[]{this.LLLL}));
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJLILLLLZIIL = view.findViewById(2131373140);
        this.LLJLL = view.findViewById(2131391195);
        this.LLJLLIL = view.findViewById(2131390992);
        this.LLJLLL = view.findViewById(2131388322);
        view.findViewById(2131367763);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIILIL.getValue(), 1J8c.LL, (06D5) null, AFwS264S0000000_32_I1.get$arr$(0), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIILIL.getValue(), 1IXV.LL, (06D5) null, AFwS264S0000000_32_I1.get$arr$(22), 6);
        05hL.LIZ(this.LLJLILLLLZIIL, (05Yp) 05Lu.LJLILLLLZI.getValue());
        0C4z.LIZIZ.LJI(System.currentTimeMillis() - jCurrentTimeMillis, "feed_bar", "view_created");
    }

    public final 0GAo pL1() {
        View viewFindViewById;
        String imprId;
        String aid;
        LogPbBean logPbBean;
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        if (constraintLayout == null || (viewFindViewById = constraintLayout.findViewById(2131391195)) == null || !viewFindViewById.isShown()) {
            return null;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str = C270421BUm.LIZIZ(0, (VideoItemParams) (r0 != null ? r0.LL : null)).LIZ;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        String str2 = "";
        if (aweme == null || (logPbBean = aweme.getLogPbBean()) == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        08YI r03 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            str2 = aid;
        }
        return new 0GAo(str, imprId, str2);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1205224947) {
            return null;
        }
        return this;
    }

    public final void tc1() {
        String tabName;
        05AF r5;
        String tabName2;
        05AF r2;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (09Bo.LIZJ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()).PR().LIZJ().LLJJJJLIIL) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            VideoItemParams videoItemParams = (VideoItemParams) (r02 != null ? r02.LL : null);
            if (videoItemParams.getAweme() != null) {
                C270411BUl c270411BUlLIZIZ = C270421BUm.LIZIZ(0, videoItemParams);
                if (c270411BUlLIZIZ.LIZ.length() != 0) {
                    if (0304.LJIIJJI(new String[]{"homepage_hot", "homepage_follow", "homepage_friends"}).contains(videoItemParams.mEventType)) {
                        ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIJIIJI(videoItemParams.getAweme().getGroupId(), videoItemParams.getAweme().getAid());
                    }
                    String str = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
                    if (Intrinsics.LJI("1", c270411BUlLIZIZ.LJ)) {
                        C0FHR c0fhr = C0FHR.LIZIZ;
                        Aweme aweme = videoItemParams.getAweme();
                        String str2 = videoItemParams.mEventType;
                        String str3 = c270411BUlLIZIZ.LIZIZ;
                        String str4 = c270411BUlLIZIZ.LIZ;
                        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
                        if (baseFeedPageParams == null || (r2 = baseFeedPageParams.param) == null || (tabName2 = r2.getTabName()) == null) {
                            tabName2 = "";
                        }
                        String strValueOf = String.valueOf(0);
                        String groupId = videoItemParams.getAweme().getGroupId();
                        c0fhr.LJI(aweme, null, str2, str3, str4, tabName2, strValueOf, groupId != null ? groupId : "", str, "");
                    } else {
                        C0FHR c0fhr2 = C0FHR.LIZIZ;
                        Aweme aweme2 = videoItemParams.getAweme();
                        String str5 = videoItemParams.mEventType;
                        String str6 = c270411BUlLIZIZ.LIZIZ;
                        String str7 = c270411BUlLIZIZ.LIZ;
                        BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
                        if (baseFeedPageParams2 == null || (r5 = baseFeedPageParams2.param) == null || (tabName = r5.getTabName()) == null) {
                            tabName = "";
                        }
                        String strValueOf2 = String.valueOf(0);
                        String groupId2 = videoItemParams.getAweme().getGroupId();
                        String str8 = groupId2 != null ? groupId2 : "";
                        PromotionInfo promotionInfo = c270411BUlLIZIZ.LIZLLL;
                        String str9 = c270411BUlLIZIZ.LJFF;
                        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(c270411BUlLIZIZ.LIZ()));
                        if (strLIZLLL == null) {
                            strLIZLLL = "0";
                        }
                        c0fhr2.LJIIIZ(aweme2, str5, str6, str7, tabName, "0", strValueOf2, str8, str, promotionInfo, str9, strLIZLLL, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "related_search_anchor_v2", null, null);
                    }
                }
            }
            08YI r03 = ((ReusedAssem) this).cellProxy;
            ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
        }
        08YI r04 = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme();
        System.currentTimeMillis();
    }

    public final void unBind() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final 0GAp yg2() {
        return null;
    }
}
