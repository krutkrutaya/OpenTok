package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03Ch;
import X.03Ci;
import X.03Cj;
import X.03E5;
import X.03KJ;
import X.03LV;
import X.03Lc;
import X.03M1;
import X.03PN;
import X.03SW;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.05wP;
import X.06OL;
import X.06kI;
import X.06mP;
import X.07Ei;
import X.082f;
import X.087w;
import X.088S;
import X.08H1;
import X.08YI;
import X.08z2;
import X.09Bo;
import X.0BT9;
import X.0Bgs;
import X.0C4z;
import X.0DiZ;
import X.0EAW;
import X.0F4K;
import X.0FFg;
import X.0FHR;
import X.0FlM;
import X.0FlN;
import X.0FlO;
import X.0FlR;
import X.0FlX;
import X.0FlZ;
import X.0Fla;
import X.0Flb;
import X.0Flc;
import X.0Fld;
import X.0G57;
import X.0G6F;
import X.0G7M;
import X.0GAk;
import X.0GAm;
import X.0GAo;
import X.0GAp;
import X.0GB2;
import X.0GC8;
import X.0GCD;
import X.0GGA;
import X.0NrP;
import X.0RUC;
import X.0Rlf;
import X.0S5l;
import X.0S6K;
import X.0Uwx;
import X.0zcg;
import X.1BRq;
import X.1BT9;
import X.1BUT;
import X.1BVC;
import X.1BVD;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04BV;
import X.C04TG;
import X.C057V;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C05AF;
import X.C0AGR;
import X.C0BNW;
import X.C124080Jra;
import X.C152504mY;
import X.C157604nN;
import X.C2542057b;
import X.C264605Bb;
import X.C52090AOt;
import X.C52450AQd;
import X.C75580BHc;
import X.InterfaceC0059049o;
import X.InterfaceC124304i0;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.q;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;
import com.ss.android.ugc.aweme.feed.experiment.FeedBarAheadConfig;
import com.ss.android.ugc.aweme.feed.experiment.FeedBarSmartConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.Image;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.RichSugInfo;
import com.ss.android.ugc.aweme.search.model.SearchFeedbackSuggestWordMeta;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedSearchBottomBarAssem extends BaseCellSlotComponent<FeedSearchBottomBarAssem> implements FeedBarSearchAbility, FcpStandardPreloadProtocol, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLZL;
    public final 03Ch LLJLILLLLZIIL;
    public final FeedSearchBottomBarAssem LLJLL;
    public ViewGroup LLJLLIL;
    public TuxTextView LLJLLL;
    public ViewGroup LLJZ;
    public ViewGroup LLJZIJLIL;
    public ViewGroup LLL;
    public TuxTextView LLLF;
    public TuxIconView LLLFF;
    public TuxTextView LLLFFI;
    public SmartImageView LLLFZ;
    public ViewGroup LLLI;
    public TuxTextView LLLII;
    public String LLLIIII;
    public long LLLIIIIL;
    public boolean LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public long LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public long LLLJ;
    public 03Lc LLLJIL;
    public final String LLLJL;
    public final 02zH LLLL;
    public final 03Ch LLLLII;
    public C52450AQd LLLLIIIILLL;
    public 0FlN LLLLIIL;
    public boolean LLLLIILL;
    public final boolean LLLLIILLL;
    public final boolean LLLLIL;
    public final int LLLLILI;
    public final int LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public Float LLLLLIL;
    public Float LLLLLILLIL;
    public boolean LLLLLJIL;
    public Integer LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public Boolean LLLLLLJ;
    public long LLLLLLL;
    public long LLLLLLLLL;
    public 0GAk LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 02zH LLLLLZ;
    public IPhotoSlidesAbility LLLLLZIL;
    public IPhotoSlidesEventDispatchAbility LLLLLZL;
    public 1BVC LLLLZ;
    public final 0Flc LLLLZI;
    public 0GAp LLLLZIL;
    public boolean LLLLZLL;
    public final 02zH LLLLZLLIL;
    public final descExpandModeProtocol.1 LLLLZLLLI;
    public boolean LLLZ;
    public final int LLLZI;
    public volatile 03Ci LLLZIIL;
    public C75580BHc LLLZIL;

    static {
        02zt r3 = new 02zt(FeedSearchBottomBarAssem.class, "rightBottomViewModel", "getRightBottomViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FeedSearchBottomBarAssem.class, "videoSearchCacheVM", "getVideoSearchCacheVM()Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/VideoSearchCacheVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(FeedSearchBottomBarAssem.class, "recommendReasonUtilsOption", "getRecommendReasonUtilsOption()Lknit/Option;", 0);
        r4.getClass();
        LLLZL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedSearchBottomBarAssem() {
        088S r5 = 088S.LIZ;
        039j r0 = 02zz.LIZ(ITakoFeedRightBottomEntranceViewModel.class);
        C057V c057v = C057Y.LIZ;
        this.LLJLILLLLZIIL = 082f.LIZ(this, C057X.LJIIL(this, r0), r5, c057v, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJLL = this;
        this.LLLIIII = "";
        this.LLLILZ = true;
        this.LLLILZLLLI = true;
        03Lc r1 = 03ze.LIZ();
        this.LLLJIL = r1;
        03SW.LIZ(03M1.LIZ.plus(r1));
        this.LLLJL = "feedbar_ahead";
        this.LLLL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0FlM.LL);
        C058C c058c = C058C.LIZ;
        039j r02 = 02zz.LIZ(VideoSearchCacheVM.class);
        this.LLLLII = 082f.LIZ(this, C057X.LJIIL(this, r02), c058c, c057v, new C2542057b(r02), (Function0) null, new AnonymousClass0575());
        this.LLLLIIIILLL = new C52450AQd();
        this.LLLLIIL = 0FlN.NONE;
        0FlO.LIZ.getClass();
        02zH r2 = 0FlO.LIZJ;
        this.LLLLIILLL = ((FeedBarAheadConfig) r2.getValue()).enableAheadPrefetch;
        0FlR.LIZ.getClass();
        02zH r12 = 0FlR.LIZJ;
        this.LLLLIL = ((FeedBarSmartConfig) r12.getValue()).enableSmartPrefetch;
        this.LLLLILI = ((FeedBarSmartConfig) r12.getValue()).playProgress;
        this.LLLLJ = ((FeedBarAheadConfig) r2.getValue()).playProgress;
        this.LLLLLLL = -1L;
        this.LLLLLLLZIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0FlX.LL);
        this.LLLLLLZ = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 0FlZ.LL);
        this.LLLLLLZZ = 02zF.LIZJ(new 0Fla(this));
        this.LLLLLZ = 02zF.LIZJ(new 0Flb(this));
        this.LLLLZI = new 0Flc();
        this.LLLLZLLIL = 02zF.LIZJ(new 0Fld());
        this.LLLLZLLLI = new descExpandModeProtocol.1();
        this.LLLZI = 4;
    }

    public static String wu(VideoItemParams videoItemParams) {
        String requestId;
        LogPbBean logPbBean;
        String imprId;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null && (logPbBean = aweme.getLogPbBean()) != null && (imprId = logPbBean.getImprId()) != null && (!c0.LJJJJJ(imprId))) {
            return imprId;
        }
        String strLJIJI = 08H1.LJIJI(videoItemParams.mPageType, videoItemParams.getAweme());
        if (strLJIJI != null && (!c0.LJJJJJ(strLJIJI))) {
            return strLJIJI;
        }
        Aweme aweme2 = videoItemParams.getAweme();
        if (aweme2 == null || (requestId = aweme2.getRequestId()) == null || !(!c0.LJJJJJ(requestId))) {
            return null;
        }
        return requestId;
    }

    public final boolean BA0() {
        TuxTextView tuxTextView = this.LLJLLL;
        return 0Bgs.LIZIZ(tuxTextView != null ? tuxTextView.getLayout() : null);
    }

    public final Boolean Be0() {
        SmartImageView smartImageView = this.LLLFZ;
        if (smartImageView != null) {
            return Boolean.valueOf(smartImageView.getVisibility() == 0);
        }
        return null;
    }

    public final void Bu(0GAm r5, C52450AQd c52450AQd) {
        RichSugInfo richSugInfo;
        WordStruct wordStruct = c52450AQd.LIZIZ;
        String str = (wordStruct == null || (richSugInfo = wordStruct.getRichSugInfo()) == null) ? null : richSugInfo.sugReason;
        this.LLLLZI.LIZ = r5.LIZ && !mu();
        0Flc r1 = this.LLLLZI;
        r1.LIZIZ = r5.LIZIZ;
        r1.LIZJ = str;
        r1.LIZLLL = r5.LIZJ;
        r1.LJ = r5.LIZLLL;
        Lt(nu());
        du().LIZ(this.LLLF, str, this.LLLLZI.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<SearchFeedbackSuggestWordMeta> Ch() {
        View viewFindViewById;
        String imprId;
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131391195)) == null || !viewFindViewById.isShown()) {
            return null;
        }
        String str = this.LLLLIIIILLL.LIZJ;
        08YI r0 = this.cellProxy;
        LogPbBean logPbBean = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getLogPbBean();
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        08YI r02 = this.cellProxy;
        String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        return Collections.singletonList(new SearchFeedbackSuggestWordMeta(str, "related_search_anchor_v2", imprId, aid, (String) null, (String) null, (String) null, (String) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int El0() {
        VideoSearchCacheVM videoSearchCacheVMFu = fu();
        08YI r0 = this.cellProxy;
        return videoSearchCacheVMFu.La3(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
    }

    public final void Ft(boolean z) throws Resources.NotFoundException {
        C0BNW c0bnw;
        C0BNW c0bnw2;
        ViewGroup viewGroup = this.LLJLLIL;
        C0BNW c0bnw3 = null;
        Context context = viewGroup != null ? viewGroup.getContext() : null;
        if (this.LLJLLIL == null || context == null) {
            return;
        }
        String resourceEntryName = context.getResources().getResourceEntryName(2131388319);
        String resourceEntryName2 = context.getResources().getResourceEntryName(2131388322);
        String resourceEntryName3 = context.getResources().getResourceEntryName(2131391106);
        boolean zLu = lu();
        String str = zLu ? "" : "-12dp";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parent.width-12dp-");
        sbLIZ.append(resourceEntryName);
        sbLIZ.append(".width-");
        sbLIZ.append(resourceEntryName2);
        sbLIZ.append(".width-");
        sbLIZ.append(resourceEntryName3);
        sbLIZ.append(".width");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (z || zLu) {
            ViewGroup viewGroup2 = this.LLL;
            if (viewGroup2 != null) {
                ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
                if ((layoutParams instanceof C0BNW) && (c0bnw = (C0BNW) layoutParams) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("min(wrap_content, ");
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(')');
                    c0bnw.LJI = 0BT9.LIZ(context, 02y4.LIZIZ(sbLIZ2), "feedSearchLabelContainer");
                    c0bnw3 = c0bnw;
                }
                00fM.V5(c0bnw3, viewGroup2);
            }
        } else {
            ViewGroup viewGroup3 = this.LLL;
            if (viewGroup3 != null) {
                ViewGroup.LayoutParams layoutParams2 = viewGroup3.getLayoutParams();
                if ((layoutParams2 instanceof C0BNW) && (c0bnw2 = (C0BNW) layoutParams2) != null) {
                    c0bnw2.LJI = 0BT9.LIZ(context, strLIZIZ, "feedSearchLabelContainer");
                    c0bnw3 = c0bnw2;
                }
                00fM.V5(c0bnw3, viewGroup3);
            }
        }
        TuxTextView tuxTextView = this.LLJLLL;
        if (tuxTextView != null) {
            tuxTextView.requestLayout();
        }
        Mt();
    }

    public final Boolean JO1() {
        TuxTextView tuxTextView = this.LLLFFI;
        if (tuxTextView != null) {
            return Boolean.valueOf(tuxTextView.getVisibility() == 0);
        }
        return null;
    }

    public final void LLLII() {
        this.LLLLLLJ = null;
        tu();
        vu();
        this.LLLLLLL = -1L;
        this.LLLLLLLLL = 0L;
        this.LLLLLLLLLL = null;
        C124080Jra.LIZ();
    }

    public final void LLLZLZ(int i) {
        if (this.LLLLLL) {
            this.LLLLLL = false;
            yu(0GAk.BACK_FROM_AUTHOR_PROFILE_PAGE);
        }
    }

    public final void Lt(boolean z) {
        Integer numLIZJ;
        Integer numLIZJ2;
        TuxTextView tuxTextView = this.LLLF;
        if (tuxTextView == null) {
            return;
        }
        if (z) {
            Context context = getContext();
            if (context == null || (numLIZJ2 = C014204Ct.LIZJ(2131100140, context)) == null) {
                return;
            }
            tuxTextView.setTextColor(numLIZJ2.intValue());
            return;
        }
        Context context2 = getContext();
        if (context2 == null || (numLIZJ = C014204Ct.LIZJ(2131100578, context2)) == null) {
            return;
        }
        tuxTextView.setTextColor(numLIZJ.intValue());
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{VideoCellScope.class}).unbindAbility(this.LLJLL, FeedBarSearchAbility.class);
    }

    public final void Mt() {
        Context context;
        String resourceEntryName;
        String resourceEntryName2;
        ITakoService iTakoService;
        C0BNW c0bnw;
        C0BNW c0bnw2;
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup == null || (context = viewGroup.getContext()) == null) {
            return;
        }
        try {
            resourceEntryName = context.getResources().getResourceEntryName(2131391106);
            030D.constructor-impl(resourceEntryName);
        } catch (Throwable th) {
            resourceEntryName = new 030F(th);
            030D.constructor-impl(resourceEntryName);
        }
        C0BNW c0bnw3 = null;
        if (030D.isFailure-impl(resourceEntryName)) {
            resourceEntryName = null;
        }
        String str = resourceEntryName;
        if (str == null) {
            return;
        }
        try {
            resourceEntryName2 = context.getResources().getResourceEntryName(2131391197);
            030D.constructor-impl(resourceEntryName2);
        } catch (Throwable th2) {
            resourceEntryName2 = new 030F(th2);
            030D.constructor-impl(resourceEntryName2);
        }
        if (030D.isFailure-impl(resourceEntryName2)) {
            resourceEntryName2 = null;
        }
        String str2 = resourceEntryName2;
        if (str2 == null) {
            return;
        }
        int iLJJIIZ = 0;
        if (lu()) {
            ViewGroup viewGroup2 = this.LLLI;
            if (viewGroup2 != null) {
                ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
                if ((layoutParams instanceof C0BNW) && (c0bnw2 = (C0BNW) layoutParams) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(".right");
                    c0bnw2.LIZ = 0BT9.LIZ(context, 02y4.LIZIZ(sbLIZ), str);
                    c0bnw2.LIZIZ = null;
                    c0bnw3 = c0bnw2;
                }
                00fM.V5(c0bnw3, viewGroup2);
            }
            ViewGroup viewGroup3 = this.LLLI;
            if (viewGroup3 != null) {
                viewGroup3.setPaddingRelative(viewGroup3.getPaddingStart(), viewGroup3.getPaddingTop(), 0, viewGroup3.getPaddingBottom());
            }
            xu(0);
            this.LLLZ = true;
        } else {
            if (this.LLLZ) {
                ViewGroup viewGroup4 = this.LLLI;
                if (viewGroup4 != null) {
                    ViewGroup.LayoutParams layoutParams2 = viewGroup4.getLayoutParams();
                    if ((layoutParams2 instanceof C0BNW) && (c0bnw = (C0BNW) layoutParams2) != null) {
                        c0bnw.LIZ = null;
                        c0bnw.LIZIZ = 0BT9.LIZ(context, "100%-12dp", str);
                        c0bnw3 = c0bnw;
                    }
                    00fM.V5(c0bnw3, viewGroup4);
                }
                xu(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLLZI))));
                this.LLLZ = false;
            }
            ViewGroup viewGroup5 = this.LLLI;
            if (viewGroup5 != null) {
                if (this.LLLLZLL && (iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null)) != null) {
                    iLJJIIZ = iTakoService.LJJIIZ();
                }
                viewGroup5.setPaddingRelative(viewGroup5.getPaddingStart(), viewGroup5.getPaddingTop(), iLJJIIZ, viewGroup5.getPaddingBottom());
            }
        }
        if (mu()) {
            TuxTextView tuxTextView = this.LLLFFI;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            SmartImageView smartImageView = this.LLLFZ;
            if (smartImageView != null) {
                00fM.LLF(8, smartImageView);
            }
        }
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> Nm2() {
        return null;
    }

    public final boolean Nt() {
        return (this.LLLLIIIILLL.LIZ.size() < 2 || this.LLLLIIIILLL.LIZJ() || (0DiZ.LIZ() && this.LLLLZI.LIZ)) ? false : true;
    }

    public final void R30(int i, Aweme aweme) {
        Object obj;
        String aid;
        C52450AQd c52450AQdKa3 = fu().Ka3(aweme != null ? aweme.getAid() : null);
        if (c52450AQdKa3 != null) {
            VideoSearchCacheVM videoSearchCacheVMFu = fu();
            if (aweme == null || (aid = aweme.getAid()) == null) {
                videoSearchCacheVMFu.getClass();
                obj = null;
            } else {
                obj = videoSearchCacheVMFu.LLJJIJIIJIL.get(aid);
            }
            if (0DiZ.LIZ() && obj == 0FlN.RECOMMEND_REASON) {
                0GAm r1 = du().LIZIZ(c52450AQdKa3.LIZIZ, false, aweme);
                if (!r1.LIZ) {
                    zu(r1, c52450AQdKa3, aweme);
                }
                if (this.LLLLZI.LIZ) {
                    0G7M r12 = 0G7M.LIZ;
                    String str = c52450AQdKa3.LIZLLL;
                    r12.getClass();
                    0G7M.LJIIJJI(str);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onHolderSelectedFix position=");
            sbLIZ.append(i);
            sbLIZ.append(" aid=");
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(" labelType=");
            sbLIZ.append(obj);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void St(VideoItemParams videoItemParams, C52450AQd c52450AQd) {
        this.LLLIIIIL = System.currentTimeMillis();
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIIIIZZ(c52450AQd.LIZJ);
        ISearchPerformanceService iSearchPerformanceService = (ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class);
        ViewGroup viewGroup = this.LLJLLIL;
        iSearchPerformanceService.LIZJ(viewGroup != null ? viewGroup.getContext() : null, au(videoItemParams, c52450AQd));
    }

    public final void Tt(VideoItemParams videoItemParams, C52450AQd c52450AQd) {
        ISearchPerformanceService iSearchPerformanceService = (ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class);
        ViewGroup viewGroup = this.LLJLLIL;
        iSearchPerformanceService.LJIIIZ(viewGroup != null ? viewGroup.getContext() : null, this.LLLJL, au(videoItemParams, c52450AQd));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Vt() {
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
        if (iSearchSevenSplitScreenService == null) {
            return false;
        }
        Context context = getContext();
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        08YI r02 = this.cellProxy;
        return iSearchSevenSplitScreenService.LIZJ(context, aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, 1BT9.SEARCH_FEED_BAR, false, false);
    }

    public final void Wv2() {
        if (this.LLLLZI.LIZ) {
            0G7M r1 = 0G7M.LIZ;
            String str = this.LLLLIIIILLL.LIZLLL;
            r1.getClass();
            0G7M.LJIIJJI(str);
        }
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        return 02y8.LJ(new Pair(FeedSearchBottomBarPreload.class, new 0S5l(this)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Yt() {
        ViewGroup viewGroup;
        final TuxTextView tuxTextViewFindViewById;
        ViewGroup viewGroup2;
        final TuxTextView tuxTextViewFindViewById2;
        String tabName;
        C05AF c05af;
        boolean zLJIJI = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIJI();
        if (this.LLLLLJIL && Nt() && zLJIJI) {
            int size = this.LLLLIIIILLL.LIZ.size();
            VideoSearchCacheVM videoSearchCacheVMFu = fu();
            08YI r0 = this.cellProxy;
            int iLa3 = (videoSearchCacheVMFu.La3(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()) + 1) % size;
            VideoSearchCacheVM videoSearchCacheVMFu2 = fu();
            08YI r02 = this.cellProxy;
            String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            videoSearchCacheVMFu2.LLJJIJI.put(aid, Integer.valueOf(iLa3));
            this.LLLLIIIILLL.LIZLLL(iLa3);
            VideoSearchCacheVM videoSearchCacheVMFu3 = fu();
            08YI r03 = this.cellProxy;
            String aid2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            videoSearchCacheVMFu3.Ma3(aid2, this.LLLLIIIILLL);
            final SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((CharSequence) this.LLLLIIIILLL.LJIIJJI).append((CharSequence) this.LLLLIIIILLL.LIZJ);
            if (this.LLJZ != null && this.LLJZIJLIL != null && (viewGroup = this.LLJLLIL) != null && (tuxTextViewFindViewById = viewGroup.findViewById(2131391195)) != null && (viewGroup2 = this.LLJLLIL) != null && (tuxTextViewFindViewById2 = viewGroup2.findViewById(2131391199)) != null && !Intrinsics.LJI(spannableStringBuilderAppend.toString(), tuxTextViewFindViewById.getText().toString())) {
                final ViewGroup viewGroup3 = this.LLJZ;
                final ViewGroup viewGroup4 = this.LLJZIJLIL;
                Interpolator interpolator = (Interpolator) this.LLLLZLLIL.getValue();
                if (viewGroup3 != null && viewGroup4 != null) {
                    AnimatorSet animatorSet = C124080Jra.LIZ;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    final float translationY = viewGroup3.getTranslationY();
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.setStartDelay(600L);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup3, "translationY", translationY, translationY - C264605Bb.LIZJ(C04BV.LIZIZ(17)));
                    objectAnimatorOfFloat.setDuration(300L);
                    objectAnimatorOfFloat.setInterpolator(interpolator);
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewGroup3, "alpha", 1.0f, 0.0f);
                    objectAnimatorOfFloat2.setDuration(300L);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewGroup4, "translationY", C264605Bb.LIZJ(C04BV.LIZIZ(17)) + translationY, translationY);
                    objectAnimatorOfFloat3.setDuration(300L);
                    objectAnimatorOfFloat3.setInterpolator(interpolator);
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewGroup4, "alpha", 0.0f, 1.0f);
                    objectAnimatorOfFloat4.setDuration(300L);
                    objectAnimatorOfFloat4.addListener(new 0Uwx(viewGroup4, tuxTextViewFindViewById2, spannableStringBuilderAppend));
                    animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                    animatorSet2.start();
                    animatorSet2.addListener(new Animator.AnimatorListener() { // from class: X.0biu
                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationCancel(Animator animator) {
                            00fM.Ed(translationY, viewGroup3);
                            00fM.Ed(translationY, viewGroup4);
                            tuxTextViewFindViewById.setText(spannableStringBuilderAppend);
                            tuxTextViewFindViewById2.setText("");
                            00fM.N4(1.0f, viewGroup3);
                            00fM.LJLLJ(8, viewGroup4);
                            C124080Jra.LIZ = null;
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            00fM.Ed(translationY, viewGroup3);
                            00fM.Ed(translationY, viewGroup4);
                            tuxTextViewFindViewById.setText(spannableStringBuilderAppend);
                            tuxTextViewFindViewById2.setText("");
                            00fM.N4(1.0f, viewGroup3);
                            00fM.LJLLJ(8, viewGroup4);
                            C124080Jra.LIZ = null;
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationRepeat(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                        }
                    });
                    C124080Jra.LIZ = animatorSet2;
                }
                08YI r04 = this.cellProxy;
                VideoItemParams videoItemParams = (VideoItemParams) (r04 != null ? r04.LL : null);
                if (videoItemParams.getAweme() != null && this.LLLLIIIILLL.LIZJ.length() != 0) {
                    if (0304.LJIIJJI(new String[]{"homepage_hot", "homepage_follow", "homepage_friends"}).contains(videoItemParams.mEventType)) {
                        ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIJIIJI(videoItemParams.getAweme().getGroupId(), videoItemParams.getAweme().getAid());
                    }
                    String str = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
                    if (Intrinsics.LJI("1", this.LLLLIIIILLL.LJI)) {
                        0FHR r20 = 0FHR.LIZIZ;
                        Aweme aweme = videoItemParams.getAweme();
                        String str2 = videoItemParams.mEventType;
                        C52450AQd c52450AQd = this.LLLLIIIILLL;
                        String str3 = c52450AQd.LIZLLL;
                        String str4 = c52450AQd.LIZJ;
                        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
                        if (baseFeedPageParams == null || (c05af = baseFeedPageParams.param) == null || (tabName = c05af.getTabName()) == null) {
                            tabName = "";
                        }
                        String groupId = videoItemParams.getAweme().getGroupId();
                        r20.LJI(aweme, Integer.valueOf(videoItemParams.mPageType), str2, str3, str4, tabName, "0", groupId != null ? groupId : "", str, "0");
                    } else {
                        C52450AQd c52450AQd2 = this.LLLLIIIILLL;
                        Boolean bool = c52450AQd2.LJIIL;
                        this.LLLLLJLJLL = bool != null ? Integer.valueOf(!Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0) : null;
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ())), (CoroutineContext) null, (040F) null, new 1BUT((03z4) null, videoItemParams, c52450AQd2, str, this), 3);
                    }
                }
            }
        }
        this.LLLLLJIL = false;
    }

    public final Bundle au(VideoItemParams videoItemParams, C52450AQd c52450AQd) throws JSONException {
        Object objLJII;
        q qVarLJJIJIIJIL;
        boolean z;
        Map<String, String> mapLJZ;
        List<String> urlList;
        String imprId;
        C05AF c05af;
        String strWu;
        Bundle bundle = new Bundle();
        if (0F4K.LIZ() && (strWu = wu(videoItemParams)) != null) {
            00fM.LJJIL("pre_search_click_id", strWu, bundle);
        }
        00fM.LJJIL("in_single_stack", "true", bundle);
        00fM.LJJIL("keyword", c52450AQd.LIZJ, bundle);
        bundle.putBoolean("set_hint_by_sug_word", true);
        00fM.LJJIL("is_feed_liked", String.valueOf(videoItemParams.getAweme().isLike()), bundle);
        00fM.LJJIL("is_feed_collected", String.valueOf(AwemeExtKt.isCollected(videoItemParams.getAweme())), bundle);
        00fM.LJJIL("is_feed_comment_clicked", String.valueOf(AwemeBizExtKt.isCommentClicked(videoItemParams.getAweme())), bundle);
        00fM.LJJIL("is_feed_forward_clicked", String.valueOf(AwemeBizExtKt.isForwardClicked(videoItemParams.getAweme())), bundle);
        00fM.LJJIL("search_position", videoItemParams.mEventType, bundle);
        00fM.LJJIL("back_flag", "1", bundle);
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        00fM.LJJIL("tab_name", (baseFeedPageParams == null || (c05af = baseFeedPageParams.param) == null) ? null : c05af.getTabName(), bundle);
        String strLIZLLL = C0AGR.LIZLLL(Boolean.valueOf(c52450AQd.LIZJ()));
        if (strLIZLLL == null) {
            strLIZLLL = "0";
        }
        00fM.LJJIL("is_from_sensitive_words", strLIZLLL, bundle);
        LogPbBean logPbBean = videoItemParams.getAweme().getLogPbBean();
        if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
            00fM.LJJIL("preClickImprId", imprId, bundle);
        }
        if (!((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJIIIZ(videoItemParams.mEventType)) {
            00fM.LJJIL("is_from_video", "1", bundle);
        }
        00fM.LJJIL("group_id", videoItemParams.getAweme().getAid(), bundle);
        1BRq.LIZ(bundle, videoItemParams.getAweme());
        00fM.LJJIL("enter_from", videoItemParams.mEventType, bundle);
        00fM.LJJIL("enter_method", "related_search_anchor_v2", bundle);
        PromotionInfo promotionInfo = c52450AQd.LJFF;
        if (promotionInfo != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("from_promotion_type", promotionInfo.getPromotionType());
            String promotionText = promotionInfo.getPromotionText();
            if (!03Tx.LIZ(promotionText)) {
                promotionText = null;
            }
            if (promotionText != null && Intrinsics.LJI(JO1(), Boolean.TRUE)) {
                jSONObject.put("from_promotion_text", promotionText);
            }
            Image promotionIcon = promotionInfo.getPromotionIcon();
            if (promotionIcon != null && (urlList = promotionIcon.getUrlList()) != null) {
                if (!(!urlList.isEmpty())) {
                    urlList = null;
                }
                if (urlList != null && Intrinsics.LJI(Be0(), Boolean.TRUE)) {
                    jSONObject.put("is_promotion_icon", true);
                }
            }
            List list = (List) 0Rlf.LIZIZ.getValue();
            Map trackParams = promotionInfo.getTrackParams();
            if (trackParams != null) {
                for (Map.Entry entry : trackParams.entrySet()) {
                    if (list.contains(entry.getKey())) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                }
            }
            00fM.LJJIJL(bundle, "extraLogParams", 00fM.I3(jSONObject));
        }
        String str = c52450AQd.LJ;
        if (!03Tx.LIZ(str)) {
            str = null;
        }
        if (str != null) {
            00fM.LJJIL("words_extra_type", str, bundle);
        }
        00fM.LJJIL("penetrate_info", c52450AQd.LJII, bundle);
        03KJ r10 = new 03KJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (0GC8.LIZIZ) {
            try {
                String str2 = c52450AQd.LJII;
                try {
                    Gson gsonLIZ = EcomArchJson.LIZ();
                    IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                    if (iEcomArchCompatibilityConfig != null) {
                        iEcomArchCompatibilityConfig.LIZIZ();
                        z = true;
                    } else {
                        z = false;
                    }
                    objLJII = gsonLIZ.LJII(str2, z ? 06kI.LIZJ(02zz.LJ(n.class)) : new 0zcg().getType());
                } catch (t unused) {
                    objLJII = null;
                }
                r10.element = objLJII;
                n nVar = (n) objLJII;
                String strLJIJJ = (nVar == null || (qVarLJJIJIIJIL = nVar.LJJIJIIJIL("sug_user_id")) == null) ? null : qVarLJJIJIIJIL.LJIJJ();
                if (!03Tx.LIZ(strLJIJJ)) {
                    strLJIJJ = null;
                }
                030D.constructor-impl(strLJIJJ != null ? (String) linkedHashMap.put("sug_user_id", strLJIJJ) : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        String strLJJ = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJJ((n) r10.element, c52450AQd.LJII);
        if (03Tx.LIZ(strLJJ)) {
            linkedHashMap.put("poi_card_id_list", strLJJ);
        }
        if (((Boolean) 0RUC.LIZJ.getValue()).booleanValue() && c52450AQd.LIZJ()) {
            linkedHashMap.put("show_hot_card_info", 0RUC.LIZLLL.getValue());
        }
        if (!linkedHashMap.isEmpty()) {
            try {
                00fM.LJJIL("extraRequestParams", 03PN.LIZJ(linkedHashMap), bundle);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        Map mapLJIILJJIL = 0FHR.LIZIZ.LJIILJJIL(c52450AQd.LJII);
        LinkedHashMap linkedHashMap2 = mapLJIILJJIL != null ? new LinkedHashMap(mapLJIILJJIL) : new LinkedHashMap();
        TuxTextView tuxTextView = this.LLLII;
        if (tuxTextView != null && tuxTextView.getVisibility() == 0) {
            linkedHashMap2.put("has_seemore", "1");
        }
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null && (mapLJZ = iEcomSearchService.LJZ(c52450AQd.LJII)) != null) {
            linkedHashMap2.putAll(mapLJZ);
        }
        if (!linkedHashMap2.isEmpty()) {
            try {
                00fM.LJJIL("suggest_word_mob_extra", 03PN.LIZJ(linkedHashMap2), bundle);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        if (videoItemParams.getAweme().isAd()) {
            AwemeCommerceStruct commerceVideoAuthInfo = videoItemParams.getAweme().getCommerceVideoAuthInfo();
            00fM.LJJIL("enable_ad_star_hub", String.valueOf(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.isEnableAdStarHub() : false), bundle);
        }
        00fM.LJJIL("is_display_sevensplit_screen", Vt() ? "1" : "0", bundle);
        return bundle;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final int contentLayoutId() {
        return 2131560596;
    }

    /* JADX WARN: Code restructure failed: missing block: B:234:0x0594, code lost:
    
        if ((!r0.isEmpty()) == true) goto L235;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0970  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r27) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 2453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem.d2(java.lang.Object):void");
    }

    public final 0EAW du() {
        03Ci r0 = this.LLLZIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLZIIL;
                if (r0 == null) {
                    r0 = new 03Ci((0EAW) 03E5.c());
                    this.LLLZIIL = r0;
                }
            }
        }
        Object obj = r0.LL;
        if (Intrinsics.LJI(obj, 03Cj.LIZ)) {
            obj = null;
        }
        0EAW r1 = (0EAW) obj;
        return r1 == null ? 1BVD.LIZIZ : r1;
    }

    public final boolean eL2() {
        0FlN r2 = this.LLLLIIL;
        if (r2 == 0FlN.TEXT_END_ICON) {
            return true;
        }
        return r2 == 0FlN.RECOMMEND_REASON && this.LLLLZI.LIZ;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final VideoPlayViewModel eu() {
        return (VideoPlayViewModel) this.LLLL.getValue();
    }

    public final VideoSearchCacheVM fu() {
        return (VideoSearchCacheVM) this.LLLLII.getValue(this, LLLZL[1]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gD() {
        TextView textView;
        this.LLLLLJIL = false;
        VideoSearchCacheVM videoSearchCacheVMFu = fu();
        08YI r0 = this.cellProxy;
        int iLa3 = videoSearchCacheVMFu.La3(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
        if (((Number) 0NrP.LIZ.getValue()).intValue() == 2 && iLa3 != 0 && Nt()) {
            VideoSearchCacheVM videoSearchCacheVMFu2 = fu();
            08YI r02 = this.cellProxy;
            String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            videoSearchCacheVMFu2.LLJJIJI.put(aid, 0);
            this.LLLLIIIILLL.LIZLLL(0);
            ViewGroup viewGroup = this.LLJLLIL;
            if (viewGroup == null || (textView = (TextView) viewGroup.findViewById(2131391195)) == null) {
                return;
            }
            textView.setText(new SpannableStringBuilder().append((CharSequence) this.LLLLIIIILLL.LJIIJJI).append((CharSequence) this.LLLLIIIILLL.LIZJ));
        }
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        C75580BHc c75580BHc = this.LLLZIL;
        if (c75580BHc == null) {
            synchronized (this) {
                c75580BHc = this.LLLZIL;
                if (c75580BHc == null) {
                    C75580BHc c75580BHc2 = new C75580BHc(new Object[]{ITakoFeedRightBottomEntranceViewModel.class, new 0G57(this)}, defaultViewModelProviderFactory);
                    this.LLLZIL = c75580BHc2;
                    return c75580BHc2;
                }
            }
        }
        return c75580BHc;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean gu() {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem.gu():boolean");
    }

    public final boolean iu() {
        07Ei r0;
        087w r02 = df();
        return 08z2.LIZ((r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LIZJ);
    }

    @06mP
    public final void j4(int i, Aweme aweme) {
        this.LLLLLLJ = Boolean.TRUE;
    }

    public final 0Flc kn1() {
        return this.LLLLZI;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{VideoCellScope.class}).bindAbility(this.LLJLL, FeedBarSearchAbility.class);
    }

    public final boolean lu() {
        ITakoService iTakoService;
        return this.LLLLZLL && (iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null)) != null && iTakoService.LJJLJLI();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean mt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r11) {
        /*
            r10 = this;
            X.0AOt r0 = com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ
            X.0AQd r0 = X.C52090AOt.LIZJ(r0, r11)
            java.lang.Class<com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService> r4 = com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService.class
            r5 = 0
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService r4 = (com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService) r4
            if (r4 == 0) goto L60
            com.ss.android.ugc.aweme.feed.model.search.PromotionInfo r3 = r0.LJFF
            java.lang.String r2 = r0.LJIIIIZZ
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r1 = r0.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            boolean r1 = r4.LIZ(r3, r2, r1, r0)
            r0 = 1
            if (r1 != r0) goto L60
        L27:
            r3 = 0
            r1 = 58
            if (r0 == 0) goto L62
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "legacy [isActive] (false) "
            r2.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            if (r0 == 0) goto L3f
            java.lang.String r9 = r0.getDesc()
        L3f:
            r2.append(r9)
            r2.append(r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r0.getStatistics()
            if (r0 == 0) goto L59
            long r0 = r0.getDiggCount()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L59:
            r2.append(r3)
            X.02y4.LIZIZ(r2)
            return r5
        L60:
            r0 = 0
            goto L27
        L62:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "legacy [isActive] (true) "
            r2.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            if (r0 == 0) goto L75
            java.lang.String r9 = r0.getDesc()
        L75:
            r2.append(r9)
            r2.append(r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r0.getStatistics()
            if (r0 == 0) goto L8f
            long r0 = r0.getDiggCount()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L8f:
            r2.append(r3)
            X.02y4.LIZIZ(r2)
            boolean r0 = super.mt(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem.mt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final boolean mu() {
        ITakoService iTakoService;
        return this.LLLLZLL && (iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null)) != null && iTakoService.LJJJ();
    }

    public final boolean nu() {
        WordStruct wordStruct;
        RichSugInfo richSugInfo;
        return 0GCD.LIZ() && (wordStruct = this.LLLLIIIILLL.LIZIZ) != null && (richSugInfo = wordStruct.getRichSugInfo()) != null && this.LLLLIIIILLL.LIZJ() && 03Tx.LIZ(richSugInfo.sugReason);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActive() {
        C52090AOt c52090AOt = FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ;
        C52450AQd c52450AQd = this.LLLLIIIILLL;
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        c52090AOt.getClass();
        boolean z = C52090AOt.LIZIZ(c52450AQd, aweme) && !Intrinsics.LJI("1", this.LLLLIIIILLL.LJI);
        if (((Number) 0G6F.LIZ.getValue()).intValue() != 0 || z) {
            super.onActive();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentListPageDialogPopUpEvent(06OL r3) {
        08YI r0 = this.cellProxy;
        if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid(), r3.LIZJ) && r3.LIZ == 0) {
            Yt();
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        05wP.LIZJ(C157604nN.LJIIL(this), FcpStandardPreloadProtocol.class, 0304.LJIILJJIL(new FcpStandardPreloadProtocol[]{this}));
    }

    public final void onCreateView() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        super/*com.bytedance.assem.arch.reused.ReusedUISlotAssem*/.onCreateView();
        0C4z.LIZIZ.LJI(System.currentTimeMillis() - jCurrentTimeMillis, "feed_bar", "create_view");
    }

    public final void onHostDestroy() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        C124080Jra.LIZ();
    }

    public final void onHostPause() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        C124080Jra.LIZ();
    }

    public final void onHostResume() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onHostStop() {
    }

    public final void onParentSet() {
        super.onParentSet();
        05wP.LIZJ(C157604nN.LJIIL(this), DescExpandModeProtocol.class, 0304.LJIILJJIL(new DescExpandModeProtocol[]{this.LLLLZLLLI}));
        C157604nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004c A[PHI: r2
  0x004c: PHI (r2v7 boolean) = (r2v2 boolean), (r2v9 boolean) binds: [B:21:0x0047, B:29:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0069 A[PHI: r2
  0x0069: PHI (r2v4 boolean) = (r2v2 boolean), (r2v9 boolean) binds: [B:21:0x0047, B:29:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    @X.C04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSARIntentionEvent(X.0GAr r6) {
        /*
            r5 = this;
            java.lang.String r0 = r6.LIZ
            int r0 = r0.length()
            r3 = 1
            if (r0 == 0) goto L96
            java.lang.String r2 = r6.LIZ
            X.08YI r0 = r5.cellProxy
            r1 = 0
            if (r0 == 0) goto L2c
            java.lang.Object r0 = r0.LL
        L12:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L1e
            java.lang.String r1 = r0.getAid()
        L1e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 == 0) goto L96
            int r0 = r6.LIZJ
            r4 = 2
            if (r0 == r3) goto L2e
            if (r0 == r4) goto L4e
            return
        L2c:
            r0 = r1
            goto L12
        L2e:
            X.02zH r1 = X.1EzW.LIZ
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r3) goto L4a
            r2 = 1
        L3d:
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r4) goto L4c
            goto L69
        L4a:
            r2 = 0
            goto L3d
        L4c:
            r0 = 0
            goto L6a
        L4e:
            X.02zH r1 = X.1EzV.LIZ
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r3) goto L6d
            r2 = 1
        L5d:
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r4) goto L4c
        L69:
            r0 = 1
        L6a:
            if (r2 == 0) goto L6f
            return
        L6d:
            r2 = 0
            goto L5d
        L6f:
            if (r0 == 0) goto L94
            java.lang.String r0 = r6.LIZIZ
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r2 = r0.toString()
            X.0AQd r0 = r5.LLLLIIIILLL
            java.lang.String r0 = r0.LIZJ
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            int r0 = r2.length()
            if (r0 == 0) goto L93
            boolean r0 = kotlin.text.w.LJIJJ(r2, r1, r3)
            if (r0 != 0) goto L94
        L93:
            return
        L94:
            r5.LLLLLJIL = r3
        L96:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem.onSARIntentionEvent(X.0GAr):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onSearchSevenScreenCloseEvent(0FFg r5) {
        if (m.LJIIIZ().LIZJ(31744, "fix_search_seven_sheet_feedbar_multi", true, true) && r5.LIZ.length() != 0) {
            String str = r5.LIZ;
            08YI r0 = this.cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                Yt();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0237  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19) {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem.onViewCreated(android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0GAo pL1() {
        View viewFindViewById;
        String imprId;
        String aid;
        LogPbBean logPbBean;
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131391195)) == null || !viewFindViewById.isShown()) {
            return null;
        }
        String str = this.LLLLIIIILLL.LIZJ;
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        String str2 = "";
        if (aweme == null || (logPbBean = aweme.getLogPbBean()) == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        08YI r02 = this.cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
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

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean su() {
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (!this.LLLLL) {
            return false;
        }
        if (this.LLLLIIL != 0FlN.RECOMMEND_REASON) {
            if (this.LLLLLLIL) {
                return false;
            }
            0G7M r3 = 0G7M.LIZ;
            08YI r0 = this.cellProxy;
            String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
            r3.getClass();
            if (!0G7M.LJFF().enabledEnterFromList.contains(str)) {
                return false;
            }
            if (0G7M.LJFF().enabledForAdStartHub != 1) {
                08YI r02 = this.cellProxy;
                Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
                if (aweme != null && (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null && commerceVideoAuthInfo.isEnableAdStarHub()) {
                    return false;
                }
            }
        }
        if (this.LLLLLLJ == null) {
            08YI r03 = this.cellProxy;
            Aweme aweme2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
            String aid = aweme2 != null ? aweme2.getAid() : null;
            if (03Tx.LIZ(aid)) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLLLLZ.getValue();
                if (Intrinsics.LJI(aid, iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.sd1() : null)) {
                    this.LLLLLLJ = Boolean.TRUE;
                }
            }
        }
        return Intrinsics.LJI(this.LLLLLLJ, Boolean.TRUE);
    }

    public final void tc1() {
        Yt();
    }

    public final void tu() {
        TuxTextView tuxTextView = this.LLLII;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 0.0f);
        }
        TuxTextView tuxTextView2 = this.LLLII;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
        TuxIconView tuxIconView = this.LLLFF;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, 1.0f);
        }
        TuxIconView tuxIconView2 = this.LLLFF;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 0);
        }
    }

    public final void unBind() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        1BVC r1 = this.LLLLZ;
        if (r1 != null) {
            IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = this.LLLLLZL;
            if (iPhotoSlidesEventDispatchAbility != null) {
                iPhotoSlidesEventDispatchAbility.uT1(r1);
            }
            this.LLLLZ = null;
        }
        this.LLLLLZIL = null;
        this.LLLLLZL = null;
        this.LLLLLL = false;
        this.LLLLLLIL = false;
        this.LLLLLLJ = null;
        this.LLLLLLL = -1L;
        this.LLLLLLLLL = 0L;
        this.LLLLLLLLLL = null;
        tu();
        vu();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void vu() {
        if (0GB2.LIZJ() && this.LLLLZI.LIZLLL) {
            0EAW.LIZ.getClass();
            Bu(0GGA.LJ, this.LLLLIIIILLL);
        }
        if (0DiZ.LIZ() && this.LLLLIIL == 0FlN.RECOMMEND_REASON) {
            0EAW r4 = du();
            WordStruct wordStruct = this.LLLLIIIILLL.LIZIZ;
            08YI r0 = this.cellProxy;
            0GAm r2 = r4.LIZIZ(wordStruct, false, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
            if (r2.LIZ) {
                return;
            }
            C52450AQd c52450AQd = this.LLLLIIIILLL;
            08YI r02 = this.cellProxy;
            zu(r2, c52450AQd, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme());
        }
    }

    public final void xu(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxTextView tuxTextView = this.LLJLLL;
        ViewGroup.LayoutParams layoutParams = tuxTextView != null ? tuxTextView.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.getMarginEnd() == i) {
            return;
        }
        marginLayoutParams.setMarginEnd(i);
        TuxTextView tuxTextView2 = this.LLJLLL;
        if (tuxTextView2 != null) {
            00fM.U6(tuxTextView2, marginLayoutParams);
        }
    }

    public final 0GAp yg2() {
        return this.LLLLZIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yu(X.0GAk r11) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem.yu(X.0GAk):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zu(X.0GAm r12, X.C52450AQd r13, com.ss.android.ugc.aweme.feed.model.Aweme r14) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem.zu(X.0GAm, X.0AQd, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }
}
