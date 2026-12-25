package com.ss.android.ugc.aweme.series.innerfeed.recommend;

import X.00fM;
import X.02xx;
import X.02y9;
import X.049o;
import X.04Ct;
import X.04i0;
import X.04mY;
import X.04tK;
import X.05XK;
import X.0A70;
import X.0AD0;
import X.0AD8;
import X.0ADv;
import X.0LZ8;
import X.0QpR;
import X.0Skb;
import X.0Skg;
import X.0TEJ;
import X.0XrW;
import X.C030D;
import X.C030F;
import X.C0krS;
import X.C0l1U;
import X.C0l8H;
import X.C0l9O;
import X.C0lCV;
import X.C80210l6a;
import X.C80470l7a;
import X.InterfaceC115303cw;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.ad.DetailFeedFragmentScope;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class InnerFeedRecommendAssem extends UISlotAssem implements C0krS, 04i0, 049o {
    public final InnerFeedRecommendAssem LL = this;
    public boolean LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;

    public static String Ts(Aweme aweme, String str) {
        HashMap<String, String> mobParams = aweme.getMobParams();
        if (mobParams != null) {
            return mobParams.get(str);
        }
        return null;
    }

    @Override // X.C0krS
    public final void Ca(Aweme aweme, Aweme aweme2, String str, PaidContentMiniDramaInfo paidContentMiniDramaInfo) {
        Long lLJIILIIL;
        PaidContentInfo mPaidContentInfo = aweme2.getMPaidContentInfo();
        if (mPaidContentInfo != null) {
            long paidCollectionId = mPaidContentInfo.getPaidCollectionId();
            String aid = aweme2.getAid();
            if (aid == null || (lLJIILIIL = 02xx.LJIILIIL(aid)) == null) {
                return;
            }
            long jLongValue = lLJIILIIL.longValue();
            if (!C0l8H.LIZ(aweme2)) {
                0TEJ.LIZ.getClass();
                if (0TEJ.LIZIZ()) {
                    C80470l7a.LIZIZ.LJI(paidCollectionId, new C80210l6a(jLongValue), aweme2.m137clone(), 0LZ8.LIZ);
                } else {
                    String strLIZ = 0XrW.LIZ(Long.valueOf(paidCollectionId), aweme.getAid());
                    if (strLIZ != null) {
                        C0lCV c0lCV = C0lCV.LIZ;
                        C0lCV.LIZIZ.LL.put(strLIZ, aweme2.m137clone());
                    }
                }
            }
            Us(aweme, paidContentMiniDramaInfo, str, aweme2.getAid(), _UrlKt.FRAGMENT_ENCODE_SET, false);
        }
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{DetailFeedFragmentScope.class}).unbindAbility(this.LL, C0krS.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0krS
    public final void On(int i, long j) throws Resources.NotFoundException {
        if ((i - j) / 1000 <= 3) {
            IEndDramaRecommendAppDiffService.LIZ.getClass();
            0AD8.LIZ().LIZIZ().LIZ();
            String string = getContainerView().getResources().getString(2131842303);
            if (this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = true;
            05XK r1 = new 05XK(getContainerView());
            r1.LJIIL(string);
            r1.LJIILIIL();
        }
    }

    public final void Us(Aweme aweme, PaidContentMiniDramaInfo paidContentMiniDramaInfo, String str, String str2, String str3, boolean z) {
        Bundle arguments;
        String strTs;
        Map logExtra;
        Object c030f;
        String str4 = str2;
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        String string = null;
        Long lValueOf = mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()) : null;
        PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
        Long lValueOf2 = mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getCategory()) : null;
        C0l1U c0l1U = C0l1U.LIZ;
        getContentView().getContext();
        PaidContentInfo mPaidContentInfo3 = aweme.getMPaidContentInfo();
        Boolean boolValueOf = mPaidContentInfo3 != null ? Boolean.valueOf(mPaidContentInfo3.isLimitedFreeShortDrama()) : null;
        Pair[] pairArr = new Pair[16];
        boolean z2 = false;
        pairArr[0] = new Pair("use_share_player", str3);
        Object obj = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("id", str4);
        pairArr[2] = new Pair("is_intro_or_preview", Boolean.valueOf(aweme.isPaidContent));
        pairArr[3] = new Pair("is_from_drama_component", Boolean.TRUE);
        pairArr[4] = new Pair("root_scene", "2");
        pairArr[5] = new Pair("source_video_id", aweme.getAid());
        pairArr[6] = new Pair("source_group_id", aweme.getAid());
        pairArr[7] = new Pair("source_author_id", AwemeExtKt.getAuthorUid(aweme));
        String strLJIIJ = 0A70.LJIIJ(aweme);
        if (strLJIIJ == null) {
            strLJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[8] = new Pair("source_video_type", strLJIIJ);
        if (paidContentMiniDramaInfo != null && (logExtra = paidContentMiniDramaInfo.getLogExtra()) != null) {
            try {
                c030f = 00fM.I3(new JSONObject(logExtra));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (!C030D.m7isFailureimpl(c030f) && c030f != null) {
                obj = c030f;
            }
        }
        pairArr[9] = new Pair("log_extra", obj);
        pairArr[10] = new Pair("free_tag_text", paidContentMiniDramaInfo != null ? paidContentMiniDramaInfo.getInnerFeedPanelFreeTagText() : null);
        pairArr[11] = new Pair("inner_feed_panel_title", paidContentMiniDramaInfo != null ? paidContentMiniDramaInfo.getInnerFeedPanelTitle() : null);
        pairArr[12] = new Pair("inner_feed_panel_desc", paidContentMiniDramaInfo != null ? paidContentMiniDramaInfo.getInnerFeedPanelDesc() : null);
        pairArr[13] = new Pair("should_open_selection_panel", Boolean.valueOf(z));
        String recommendMultiLang = paidContentMiniDramaInfo != null ? paidContentMiniDramaInfo.getRecommendMultiLang() : null;
        IDramaSharedApiPathService.LIZ.getClass();
        0QpR.LIZ().LIZIZ();
        if ((!C0l9O.LIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "mini_drama_enable_subpage_native_opt", true) != 1) || recommendMultiLang == null || recommendMultiLang.length() <= 0) {
            recommendMultiLang = null;
        }
        pairArr[14] = new Pair("multi_lang_params", recommendMultiLang);
        pairArr[15] = new Pair("series_feed_type", 0A70.LJIIIZ(aweme, str));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String str5 = "1";
        if (z && Intrinsics.LJI(Ts(aweme, "is_series_continuation_play"), "1")) {
            z2 = true;
        } else {
            str5 = "0";
        }
        mapLJIILJJIL.put("is_from_outfeed_series_continuation_play", str5);
        if (z2 && (strTs = Ts(aweme, "source_video_id")) != null) {
            mapLJIILJJIL.put("source_continue_video_id", strTs);
        }
        String strTs2 = Ts(aweme, "finished_collection_id");
        if (strTs2 != null) {
            mapLJIILJJIL.put("finished_collection_id", strTs2);
        }
        if (!z) {
            mapLJIILJJIL.put("component_preload_scene", "end_drama_recommend_play_next");
        }
        IEndDramaRecommendAppDiffService.LIZ.getClass();
        0ADv eventTracker = 0AD8.LIZ().getEventTracker();
        aweme.getAid();
        eventTracker.LIZ();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (arguments = fragmentLJI.getArguments()) != null) {
            string = arguments.getString("pgc_iap_trace_id");
        }
        mapLJIILJJIL.putAll(0Skb.LJFF(string));
        c0l1U.getClass();
        C0l1U.LIZ(str, lValueOf, lValueOf2, boolValueOf, mapLJIILJJIL, false, _UrlKt.FRAGMENT_ENCODE_SET, false);
    }

    public final void Xs(Aweme aweme, String str, boolean z) {
        Bundle arguments;
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        String str2 = (mPaidContentInfo == null || !mPaidContentInfo.isLimitedFreeShortDrama()) ? "paid_series" : "limited_free_series";
        String str3 = z ? "recommend_drama_component_show" : "recommend_drama_component_click";
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("enter_from", str);
            pairArr[1] = new Pair("series_feed_type", 0A70.LJIIIZ(aweme, str));
            PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
            String string = null;
            pairArr[2] = new Pair("series_collection_id", String.valueOf(mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getPaidCollectionId()) : null));
            pairArr[3] = new Pair("series_state", str2);
            PaidContentInfo mPaidContentInfo3 = aweme.getMPaidContentInfo();
            pairArr[4] = new Pair("series_category", String.valueOf(mPaidContentInfo3 != null ? Long.valueOf(mPaidContentInfo3.getCategory()) : null));
            ISeriesCommonETService.LIZ.getClass();
            ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
            pairArr[5] = new Pair("series_video_type", iSeriesCommonETServiceLIZ != null ? iSeriesCommonETServiceLIZ.getSeriesVideoType(aweme) : null);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            IEndDramaRecommendAppDiffService.LIZ.getClass();
            0AD8.LIZ().getEventTracker().LIZLLL();
            String strTs = Ts(aweme, "finished_collection_id");
            if (strTs != null) {
                mapLJIILJJIL.put("finished_collection_id", strTs);
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (arguments = fragmentLJI.getArguments()) != null) {
                string = arguments.getString("pgc_iap_trace_id");
            }
            Object obj = 0Skb.LJFF(string).get("pgc_iap_trace_id");
            if (obj != null) {
                mapLJIILJJIL.put("pgc_iap_trace_id", obj);
            }
            miniDramaETInjectServiceLIZ.onEventV3(str3, 02y9.LJIJJLI(mapLJIILJJIL));
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DetailFeedFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131561309;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailFeedFragmentScope.class);
        return arrayList;
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{DetailFeedFragmentScope.class}).bindAbility(this.LL, C0krS.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Integer numLIZJ;
        Resources resources;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        view.findViewById(2131370955);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131370956);
        View viewFindViewById = view.findViewById(2131370954);
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            Context context = viewFindViewById.getContext();
            gradientDrawable.setCornerRadius((context == null || (resources = context.getResources()) == null) ? 0.0f : resources.getDimension(2131296268));
            Context context2 = viewFindViewById.getContext();
            if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100576, context2)) != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            viewFindViewById.setBackground(gradientDrawable);
        } else {
            viewFindViewById = null;
        }
        this.LLJJIJIL = viewFindViewById;
    }
}
