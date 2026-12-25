package com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton;

import X.02LM;
import X.02y8;
import X.02y9;
import X.04nN;
import X.04tK;
import X.05wP;
import X.0A70;
import X.0ACP;
import X.0AD4;
import X.0ADj;
import X.0QId;
import X.0S6K;
import X.0nVi;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C02zH;
import X.C08GT;
import X.C08YI;
import X.C08Z4;
import X.C0l2M;
import X.C0lL1;
import X.C4405082f;
import X.C464708Bn;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.touchpoint.api.model.DramaBottomButton;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class MiniDramaBottomButtonAssem extends BaseCellSlotComponent<MiniDramaBottomButtonAssem> implements 0nVi, FcpStandardPreloadProtocol {
    public TuxTextView LLJLILLLLZIIL;
    public View LLJLL;
    public TuxTextView LLJLLIL;
    public View LLJLLL;
    public TuxTextView LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public DramaBottomButton LLLF;
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public final C02zH LLLIIIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), new Function1<C08GT, C08GT>() { // from class: X.0lf6
        @Override // kotlin.jvm.functions.Function1
        public final C08GT invoke(C08GT c08gt) {
            return c08gt;
        }
    });

    /* JADX WARN: Multi-variable type inference failed */
    public final int Ft() {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IFeedPanelPlatformAbility.class, (String) null);
        return ((iFeedPanelPlatformAbilityLIZ == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZ.cW0()) == null) ? 0 : iPlayerComponentAbilityCW0.z4()) + 1;
    }

    public final DramaBottomButton Lt(VideoItemParams videoItemParams) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (!Intrinsics.LJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType, "homepage_hot")) {
            return null;
        }
        PaidContentInfo mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo();
        Object customPayload = mPaidContentInfo != null ? mPaidContentInfo.getCustomPayload("drama_cta_checked") : null;
        if (!(customPayload instanceof Boolean)) {
            customPayload = null;
        }
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(customPayload, bool)) {
            PaidContentInfo mPaidContentInfo2 = videoItemParams.getAweme().getMPaidContentInfo();
            Object customPayload2 = mPaidContentInfo2 != null ? mPaidContentInfo2.getCustomPayload("drama_cta_button") : null;
            if (customPayload2 instanceof DramaBottomButton) {
                return (DramaBottomButton) customPayload2;
            }
            return null;
        }
        ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIJJI();
        DramaBottomButton dramaBottomButtonLIZIZ = 0QId.LIZIZ();
        PaidContentInfo mPaidContentInfo3 = videoItemParams.getAweme().getMPaidContentInfo();
        if (mPaidContentInfo3 != null) {
            mPaidContentInfo3.putCustomPayload("drama_cta_checked", bool);
        }
        PaidContentInfo mPaidContentInfo4 = videoItemParams.getAweme().getMPaidContentInfo();
        if (mPaidContentInfo4 != null) {
            mPaidContentInfo4.putCustomPayload("drama_cta_button", dramaBottomButtonLIZIZ);
        }
        return dramaBottomButtonLIZIZ;
    }

    public final Map<String, String> Mj() {
        return u5();
    }

    public final String Mt() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (C0lL1.LIZ(aweme, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType)) {
            return "reservation_button";
        }
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        return 0A70.LJIIIIZZ(aweme2, ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mEventType);
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> Nm2() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Nt() {
        IPaidContentFeedSeries iPaidContentFeedSeries;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        Context context = getContext();
        if (context == null || (iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        02LM r6 = 04tK.LIZ(this);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        String aid = aweme.getAid();
        PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
        String jumpEpisodeVideoId = (mPaidContentInfo2 == null || (paidContentMiniDramaInfoLIZLLL2 = 0A70.LIZLLL(mPaidContentInfo2)) == null) ? null : paidContentMiniDramaInfoLIZLLL2.getJumpEpisodeVideoId();
        PaidContentInfo mPaidContentInfo3 = aweme.getMPaidContentInfo();
        Boolean boolIsJumpLastWatch = (mPaidContentInfo3 == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo3)) == null) ? null : paidContentMiniDramaInfoLIZLLL.isJumpLastWatch();
        if (!0ACP.LJ(aweme)) {
            if (jumpEpisodeVideoId != null && jumpEpisodeVideoId.length() != 0) {
                aid = jumpEpisodeVideoId;
            } else if (Intrinsics.LJI(boolIsJumpLastWatch, Boolean.TRUE) || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || mPaidContentInfo.isPaidCollectionIntro()) {
                aid = null;
            }
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        iPaidContentFeedSeries.LJIJJ(r6, context, aid, aweme2, ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET, true, AFwS181S0000000_7_I1.get$arr$(69));
    }

    public final Map<String, String> Sb() {
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map logExtra;
        Pair[] pairArr = new Pair[4];
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        pairArr[0] = new Pair("is_with_coin_guide", String.valueOf(C0l2M.LJIIL(Boolean.valueOf(Lt((VideoItemParams) (c08yi != null ? c08yi.LL : null)) != null))));
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        pairArr[1] = new Pair("series_feed_type", 0A70.LJIIIZ(aweme, ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType));
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        String strLJIIJ = 0A70.LJIIJ(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme());
        if (strLJIIJ == null) {
            strLJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("series_video_type", strLJIIJ);
        pairArr[3] = new Pair("series_component_type", Mt());
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
        PaidContentInfo mPaidContentInfo = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme().getMPaidContentInfo();
        if (mPaidContentInfo != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
            mapLJIIIZ.putAll(logExtra);
        }
        return mapLJIIIZ;
    }

    public final void Uq() {
        if (this.LLLF != null) {
            ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIJJI();
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            0QId.LIZ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        return 02y8.LJ(new Pair(SeriesBottomButtonEntrancePreloadTask.class, new AwS511S0100000_21_I1(this, 644)));
    }

    public final int contentLayoutId() {
        return 2131561058;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0236 A[PHI: r2
  0x0236: PHI (r2v5 java.lang.String) = (r2v2 java.lang.String), (r2v6 java.lang.String) binds: [B:164:0x0234, B:162:0x0231] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.MiniDramaBottomButtonAssem.d2(java.lang.Object):void");
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), FcpStandardPreloadProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.MiniDramaBottomButtonAssem.onViewCreated(android.view.View):void");
    }

    public final void qg() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (Lt((VideoItemParams) (c08yi != null ? c08yi.LL : null)) != null) {
            ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIJJI();
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getAid();
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            0QId.LIZJ();
        }
    }

    public final Map<String, String> u5() {
        String str;
        String strLJIIIIZZ;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map logExtra;
        HashMap map = new HashMap();
        map.put("is_with_coin_guide", String.valueOf(C0l2M.LJIIL(Boolean.valueOf(this.LLLF != null))));
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        PaidContentInfo mPaidContentInfo = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getMPaidContentInfo();
        if (mPaidContentInfo != null) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            String strLJIIJ = 0A70.LJIIJ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme());
            if (strLJIIJ == null) {
                strLJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("series_video_type", strLJIIJ);
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getMPaidContentInfo();
            map.put("series_collection_id", String.valueOf(mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getPaidCollectionId()) : null));
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            map.put("series_state", (0ADj.LIZIZ(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme()) || mPaidContentInfo.isLimitedFreeShortDrama()) ? "limited_free_series" : "paid_series");
            map.put("series_category", String.valueOf(mPaidContentInfo.getCategory()));
            map.put("series_component_type", Mt());
            C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme();
            C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
            map.put("series_feed_type", 0A70.LJIIIZ(aweme, ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).mEventType));
            View viewLIZIZ = C464708Bn.LIZIZ((ViewGroup) getContainerView());
            C08YI c08yi7 = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (c08yi7 != null ? c08yi7.LL : null)).getAweme();
            C08YI c08yi8 = ((ReusedAssem) this).cellProxy;
            if (C0lL1.LIZ(aweme2, ((VideoItemParams) (c08yi8 != null ? c08yi8.LL : null)).mEventType)) {
                strLJIIIIZZ = "reservation_button";
            } else {
                C08YI c08yi9 = ((ReusedAssem) this).cellProxy;
                if (C08Z4.LIZIZ(((VideoItemParams) (c08yi9 != null ? c08yi9.LL : null)).getAweme())) {
                    Integer numValueOf = viewLIZIZ != null ? Integer.valueOf(viewLIZIZ.getId()) : null;
                    View view = this.LLLI;
                    strLJIIIIZZ = Intrinsics.LJI(numValueOf, view != null ? Integer.valueOf(view.getId()) : null) ? "dual_button_play_next" : "dual_button_watch_all";
                } else {
                    C08YI c08yi10 = ((ReusedAssem) this).cellProxy;
                    Aweme aweme3 = ((VideoItemParams) (c08yi10 != null ? c08yi10.LL : null)).getAweme();
                    C08YI c08yi11 = ((ReusedAssem) this).cellProxy;
                    strLJIIIIZZ = 0A70.LJIIIIZZ(aweme3, ((VideoItemParams) (c08yi11 != null ? c08yi11.LL : null)).mEventType);
                }
            }
            map.put("series_click_content", strLJIIIIZZ);
            C08YI c08yi12 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo3 = ((VideoItemParams) (c08yi12 != null ? c08yi12.LL : null)).getAweme().getMPaidContentInfo();
            if (mPaidContentInfo3 != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo3)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
                map.putAll(logExtra);
            }
        }
        C08YI c08yi13 = ((ReusedAssem) this).cellProxy;
        if (0AD4.LIZ(((VideoItemParams) (c08yi13 != null ? c08yi13.LL : null)).getAweme())) {
            C08YI c08yi14 = ((ReusedAssem) this).cellProxy;
            HashMap<String, String> mobParams = ((VideoItemParams) (c08yi14 != null ? c08yi14.LL : null)).getAweme().getMobParams();
            if (mobParams != null && (str = mobParams.get("finished_collection_id")) != null) {
                map.put("finished_collection_id", str);
            }
        }
        return map;
    }

    public final void unBind() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        PaidContentInfo mPaidContentInfo = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getMPaidContentInfo();
        if (mPaidContentInfo != null) {
            mPaidContentInfo.removeCustomPayload("drama_cta_checked");
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        PaidContentInfo mPaidContentInfo2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getMPaidContentInfo();
        if (mPaidContentInfo2 != null) {
            mPaidContentInfo2.removeCustomPayload("drama_cta_button");
        }
        this.LLLF = null;
    }
}
