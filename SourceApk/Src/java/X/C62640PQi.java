package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.EnhancedProduct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.DualStreamViewModel;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0PQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62640PQi implements 0GbM {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public C62640PQi(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    public final void VU(0Gbh r32) {
        IGlobalSearchAdModule iGlobalSearchAdModule;
        0GNr r4;
        boolean z;
        Map mapLJFF;
        String strLIZ;
        String str;
        0CR9 r3;
        boolean z2;
        Map mapLIZIZ;
        String str2;
        String str3;
        String str4;
        String str5;
        String string;
        String str6;
        0GZy r0;
        0CQz r1;
        0CR9 r12;
        NextLiveData nextLiveData;
        Integer numValueOf;
        int i;
        long jLongValue;
        long j;
        01YJ r2;
        String str7;
        1Uwi r11;
        String str8;
        0CPg immutableData;
        0CQi r33;
        0Gb9 r42;
        List items;
        Object next;
        0Ggx r6;
        03Pk r62;
        Set set = 0RZW.LIZ;
        Aweme aweme = r32.LIZIZ;
        00Dw r22 = null;
        if (set.contains(aweme != null ? aweme.getAid() : null)) {
            return;
        }
        0AtM.LIZIZ((Map) null);
        new 0CsN(this.LL.getContext(), 0CQp.LIZLLL(r32.LIZ)).LJIIIIZZ();
        this.LL.getClass();
        02yS.LIZJ().execute(new 1BAD(r32));
        View view = r32.LIZ;
        if (r32.LIZIZ == null || this.LL.getActivity() == null) {
            return;
        }
        0ECW.LIZIZ(2000L, new int[]{2, 8});
        0Ggn.LIZ(2000L);
        Aweme aweme2 = r32.LIZIZ;
        Product product = r32.LJ;
        this.LL.o = aweme2.getAid();
        if (0U7d.LIZ() && (r62 = 09Nb.LIZIZ().LIZ) != null && !r62.isPlaying() && !r32.LJI) {
            02yS.LIZJ().submit((Runnable) new 1ArA(r62, aweme2));
        }
        0GgW.LJIIJJI(this.LL);
        0RMO r43 = 0RMO.LIZ;
        int iHashCode = this.LL.hashCode();
        r43.getClass();
        0RMO.LJIIIZ(iHashCode);
        DualStreamViewModel dualStreamViewModelF10 = this.LL.F10();
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        GlobalDoodleConfig globalDoodleConfig = ((SearchFragment) searchJediMixFeedFragment).LLLJ;
        0Gb9 r34 = searchJediMixFeedFragment.M10(false);
        if (0GsI.LIZIZ(dualStreamViewModelF10, globalDoodleConfig, r34 != null ? ((0GZy) r34).LL : null)) {
            SearchJediMixFeedFragment searchJediMixFeedFragment2 = this.LL;
            Aweme aweme3 = r32.LIZIZ;
            searchJediMixFeedFragment2.p = aweme3 != null ? aweme3.getAid() : null;
            0Gb9 r44 = this.LL.M10(false);
            if (r44 != null && (r6 = r44.LLLFZ) != null) {
                r6.LIZIZ(this.LL.p);
            }
            IGlobalSearchAdModule iGlobalSearchAdModule2 = (IGlobalSearchAdModule) PluggableExtentionKt.pluggableSpi$default(IGlobalSearchAdModule.class, false, false, false, 14, (Object) null);
            0GNr r8 = iGlobalSearchAdModule2 != null ? iGlobalSearchAdModule2.LIZJ() : null;
            1Ar8 r63 = new 1Ar8(this.LL, aweme2, this, r8);
            if (r8 == null || !0Qef.LIZ()) {
                r63.invoke();
            } else {
                r8.LJII(r63);
            }
        } else {
            if (0Qef.LIZ() && (iGlobalSearchAdModule = (IGlobalSearchAdModule) PluggableExtentionKt.pluggableSpi$default(IGlobalSearchAdModule.class, false, false, false, 14, (Object) null)) != null && (r4 = iGlobalSearchAdModule.LIZJ()) != null) {
                r4.LJJII();
            }
            SearchJediMixFeedFragment searchJediMixFeedFragment3 = this.LL;
            searchJediMixFeedFragment3.LLZZ.LJJIJIL(searchJediMixFeedFragment3.o);
            SearchJediMixFeedFragment searchJediMixFeedFragment4 = this.LL;
            searchJediMixFeedFragment4.l = null;
            C68180Pes.LIZ = searchJediMixFeedFragment4.M10(true);
        }
        if (049m.LIZ() && (r42 = this.LL.M10(false)) != null && (items = r42.getItems()) != null) {
            SearchJediMixFeedFragment searchJediMixFeedFragment5 = this.LL;
            Iterator it = items.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Aweme aweme4 = ((0CbE) next).getAweme();
                if (Intrinsics.LJI(aweme4 != null ? aweme4.getAid() : null, searchJediMixFeedFragment5.o)) {
                    break;
                }
            }
            SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) next;
            if (searchMixFeedBase != null) {
                0Gb9 r45 = this.LL.M10(false);
                0XxP.LIZ = new 0XxO(r45 != null ? ((0GZy) r45).LLJLL : null, this.LL.o, searchMixFeedBase.universalRank, searchMixFeedBase.surveyType);
            }
        }
        0GX6 r46 = r32.LIZLLL;
        if (!0VWE.LIZ() || 1azP.LIZ < 3 || r32.LJIIZILJ == null) {
            z = false;
            if (view != null) {
                r22 = 00Dw.LIZJ(view, view.getWidth() / 2, view.getHeight() / 2, 0, 0);
            }
        } else {
            z = true;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL.getActivity(), "//aweme/detail");
        smartRouteBuildRoute.withParam("id", aweme2.getAid());
        this.LL.getClass();
        smartRouteBuildRoute.withParam("refer", "general_search");
        smartRouteBuildRoute.withParam("video_from", "from_search_mix");
        String str9 = r32.LJIIIZ;
        if (str9 != null) {
            smartRouteBuildRoute.withParam("source_btm_token", str9);
        }
        Float f = r32.LJIILJJIL;
        if (f != null) {
            smartRouteBuildRoute.withParam("extra_seek_progress", f.floatValue());
        }
        Float f2 = r32.LJIILL;
        if (f2 != null) {
            smartRouteBuildRoute.withParam("extra_search_seek_progress", f2.floatValue());
        }
        smartRouteBuildRoute.withParam("profile_enterprise_type", AwemeExtKt.getEnterpriseType(aweme2));
        smartRouteBuildRoute.withParam("page_type", 9);
        smartRouteBuildRoute.withParam("search_keyword", this.LL.jZ());
        smartRouteBuildRoute.withParam("is_update_search_result_id", true);
        smartRouteBuildRoute.withParam("search_id", r46 != null ? r46.LJIIJ : null);
        smartRouteBuildRoute.withParam("playlist_search_id", r46 != null ? r46.LJIIJ : null);
        smartRouteBuildRoute.withParam("is_from_video", 1);
        smartRouteBuildRoute.withParam("key_search_type", r46 != null ? r46.LIZLLL : null);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 65280);
        smartRouteBuildRoute.withParam("tns_ban_type", r46 != null ? r46.LJJI : null);
        smartRouteBuildRoute.withParam("use_scenario", r46 != null ? r46.LJJIFFI : null);
        smartRouteBuildRoute.withParam("previous_page", "general_search");
        0AWM r16 = 0AVw.Companion;
        Fragment fragmentC1 = this.LL.C1();
        Fragment fragment = fragmentC1 != null ? fragmentC1 : null;
        02LM activity = this.LL.getActivity();
        r16.getClass();
        0AVw r35 = 0AWM.LJIIIZ(fragment, activity);
        smartRouteBuildRoute.withParam("search_session_id", (r35 == null || (immutableData = r35.getImmutableData()) == null || (r33 = immutableData.searchSessionModel) == null) ? null : r33.searchSessionId);
        smartRouteBuildRoute.withParam("end_to_end_search_session_id", 09wW.LIZ());
        if (!AwemeSaaSExtKt.isLive(aweme2) && !aweme2.isAd()) {
            smartRouteBuildRoute.withParam("search_enter_position", "video");
        }
        smartRouteBuildRoute.withParam("search_detail", 1);
        if (product != null || r32.LJIJ != null) {
            0XqM r36 = r32.LJIJ;
            if (r36 != null) {
                mapLJFF = 1B9y.LJ(r36.LIZ);
            } else {
                Map mapLIZLLL = 1B9y.LIZLLL(aweme2, product, r46);
                mapLIZLLL.put("use_custom_entrance_form", "1");
                mapLIZLLL.put("entrance_form", "search_video_single_anchor");
                EnhancedProduct enhancedProduct = r32.LJIIIIZZ;
                if (enhancedProduct != null && (strLIZ = 0GUc.LIZ(r32.LIZIZ, enhancedProduct)) != null) {
                    mapLIZLLL.put("use_custom_entrance_form", "1");
                    mapLIZLLL.put("entrance_form", strLIZ);
                    mapLIZLLL.put("jump_pdp_based_on_product_id", "1");
                }
                mapLJFF = 1B9y.LJFF(mapLIZLLL);
            }
            SearchJediMixFeedFragment searchJediMixFeedFragment6 = this.LL;
            r16.getClass();
            0CPg r37 = 0AWM.LJII(searchJediMixFeedFragment6, searchJediMixFeedFragment6);
            if (r37 == null || (r3 = r37.searchVideoModel) == null || (str = r3.groupId) == null) {
                str = "";
            }
            mapLJFF.put("last_from_group_id", str);
            smartRouteBuildRoute.withParam("feed_anchor_custom_data", new AnchorCustomData(true, true, mapLJFF, (String) null, (String) null, (String) null, (String) null));
        }
        String str10 = r32.LJIIJ;
        if (str10 != null) {
            smartRouteBuildRoute.withParam("cid", str10);
        }
        Map map = r32.LJIIL;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
            }
        }
        if (r32.LJIJI) {
            z2 = true;
            smartRouteBuildRoute.withParam("is_comment_external", true);
        } else {
            z2 = true;
        }
        smartRouteBuildRoute.withParam("is_from_search_key_frame_anchor", r32.LJIIJJI);
        if (r22 != null) {
            smartRouteBuildRoute.withBundleAnimation(r22.LJ());
            smartRouteBuildRoute.withParam("activity_has_activity_options", z2);
        }
        HashMap map2 = new HashMap();
        SearchJediMixFeedFragment searchJediMixFeedFragment7 = this.LL;
        map2.put("vod_tag", "search_inner");
        if (0Qef.LIZ() && (str8 = searchJediMixFeedFragment7.LLLZIL) != null) {
            map2.put("search_ad_result_page_token", str8);
        }
        smartRouteBuildRoute.withParam("feed_param_extra", map2);
        if (z && (r11 = r32.LJIIZILJ) != null) {
            smartRouteBuildRoute.withParam("search_seamless_to_detail", true);
            smartRouteBuildRoute.withParam("search_video_info", r11.toBundle());
        }
        if (1AtL.LIZ()) {
            IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
            RecyclerView recyclerViewDZ = this.LL.DZ();
            Pair[] pairArr = new Pair[2];
            if (r46 == null || (str7 = r46.LJIIJ) == null) {
                str7 = "";
            }
            pairArr[0] = new Pair("search_id", str7);
            String aid = aweme2.getAid();
            if (aid == null) {
                aid = "";
            }
            pairArr[1] = new Pair("search_result_id", aid);
            iEcomSearchService.LJIILLIIL(recyclerViewDZ, "c78057", "", 02y9.LJIILJJIL(pairArr), (01vc) null, r32.LJIIIZ);
        }
        if (this.LL.getActivity() instanceof 04FG) {
            if (1fdh.LIZ < 0) {
                i = 1;
                1fdh.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_ecom_video_disable_detail_saf", true);
            } else {
                i = 1;
            }
            if (1fdh.LIZ != i || !0GTr.LIZ(aweme2)) {
                02zH r122 = 1F6y.LIZ;
                if ((((Number) r122.getValue()).intValue() & 1) == i) {
                    smartRouteBuildRoute.withParam("use_saf", i);
                } else if ((((Number) r122.getValue()).intValue() & 2) == 2) {
                    if (!z && view != null && (r2 = 00Dw.LIZJ(view, view.getWidth() / 2, view.getHeight() / 2, view.getWidth(), view.getHeight())) != null) {
                        smartRouteBuildRoute.withBundleAnimation(r2.LJ());
                    }
                    smartRouteBuildRoute.withParam("use_saf", 2);
                    if (((Boolean) 1F6w.LIZ.getValue()).booleanValue()) {
                        smartRouteBuildRoute.withParam("saf_anim_delay_mode", 1);
                        Long lValueOf = Long.valueOf(((Number) 1F6x.LIZ.getValue()).longValue());
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue();
                            j = 0;
                            if (jLongValue > 0) {
                                if (jLongValue > 10000) {
                                    jLongValue = 10000;
                                }
                            }
                            smartRouteBuildRoute.withParam("saf_anim_delay_timeout_ms", j);
                        } else {
                            jLongValue = 1000;
                        }
                        j = jLongValue;
                        smartRouteBuildRoute.withParam("saf_anim_delay_timeout_ms", j);
                    }
                }
            }
        }
        smartRouteBuildRoute.open();
        09Bo.LIZIZ(this.LL).bl(new 1AbS(true));
        if (!0U7d.LIZ()) {
            1c8o.LIZ.getClass();
            if (1c8o.LIZ()) {
                1B43.LIZ(aweme2);
            }
        }
        RecyclerView.LayoutManager layoutManager = this.LL.DZ().getLayoutManager();
        int iIntValue = (layoutManager == null || view == null || (numValueOf = Integer.valueOf(layoutManager.getPosition(view))) == null) ? -1 : numValueOf.intValue();
        Integer numValueOf2 = r46 != null ? Integer.valueOf(r46.LJIILL) : null;
        Map mapLIZ = 0Ap5.LIZ(aweme2, r32.LJIJI);
        if (mapLIZ.isEmpty()) {
            mapLIZIZ = r32.LJIILLIIL;
        } else {
            04ex r38 = new 04ex();
            Map map3 = r32.LJIILLIIL;
            if (map3 != null) {
                r38.putAll(map3);
            }
            r38.putAll(mapLIZ);
            mapLIZIZ = 02y8.LIZIZ(r38);
        }
        this.LL.getClass();
        String strJZ = this.LL.jZ();
        if (numValueOf2 != null) {
            iIntValue = numValueOf2.intValue();
        }
        1BKL.LIZLLL(view, "general_search", aweme2, strJZ, iIntValue, r32.LJFF, mapLIZIZ);
        SurveyViewModel surveyViewModel = this.LL.LLZIL;
        if (surveyViewModel != null && (nextLiveData = surveyViewModel.LLJJIJIIJIL) != null) {
            nextLiveData.postValue(Boolean.TRUE);
        }
        Pair[] pairArr2 = new Pair[22];
        pairArr2[0] = new Pair("token_type", "video");
        pairArr2[1] = new Pair("is_aladdin", String.valueOf(0));
        String aid2 = aweme2.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        pairArr2[2] = new Pair("search_result_id", aid2);
        pairArr2[3] = new Pair("rank", String.valueOf(AwemeBizExtKt.getRank(aweme2)));
        pairArr2[4] = new Pair("is_search_scene", "1");
        pairArr2[5] = new Pair("search_keyword", this.LL.jZ());
        pairArr2[6] = new Pair("search_type", "general");
        if (r46 == null || (str2 = r46.LJIIJ) == null) {
            str2 = "";
        }
        pairArr2[7] = new Pair("search_id", str2);
        pairArr2[8] = new Pair("search_enter_position", "video");
        pairArr2[9] = new Pair("enter_position", "video");
        0AWM r7 = 0AVw.Companion;
        SearchJediMixFeedFragment searchJediMixFeedFragment8 = this.LL;
        SearchJediMixFeedFragment searchJediMixFeedFragment9 = this.LL;
        r7.getClass();
        0CPg r13 = 0AWM.LJII(searchJediMixFeedFragment8, searchJediMixFeedFragment9);
        if (r13 == null || (r12 = r13.searchVideoModel) == null || (str3 = r12.groupId) == null) {
            str3 = "";
        }
        pairArr2[10] = new Pair("last_from_group_id", str3);
        pairArr2[11] = new Pair("is_from_video", "1");
        SearchJediMixFeedFragment searchJediMixFeedFragment10 = this.LL;
        02LM r14 = searchJediMixFeedFragment10.requireActivity();
        r7.getClass();
        0CPg r15 = 0AWM.LJII(searchJediMixFeedFragment10, r14);
        if (r15 == null || (r1 = r15.searchCommonModel) == null || (str4 = r1.enterFrom) == null) {
            str4 = "";
        }
        pairArr2[12] = new Pair("search_entrance", str4);
        String aid3 = aweme2.getAid();
        if (aid3 == null) {
            aid3 = "";
        }
        pairArr2[13] = new Pair("list_item_id", aid3);
        if (r46 == null || (str5 = r46.LJIIIIZZ) == null) {
            str5 = "";
        }
        pairArr2[14] = new Pair("enter_from_merge", str5);
        String requestId = aweme2.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        pairArr2[15] = new Pair("request_id", requestId);
        pairArr2[16] = new Pair("enter_method", AwemeSaaSExtKt.isLive(aweme2) ? "live_cover" : "video_cell");
        String aid4 = aweme2.getAid();
        if (aid4 == null) {
            aid4 = "";
        }
        pairArr2[17] = new Pair("group_id", aid4);
        pairArr2[18] = new Pair("feelgood_survey_data", ((AbsSearchBaseFragment) this.LL).LLJJJ.feelgoodSurveyDataStr);
        if (r46 == null || (string = Integer.valueOf(r46.LJIILL).toString()) == null) {
            string = "";
        }
        pairArr2[19] = new Pair("search_outer_rank", string);
        pairArr2[20] = new Pair("search_enter_method", 09Bo.LIZIZ(this.LL).jj2().LIZJ().LLLIILIL);
        String aid5 = aweme2.getAid();
        if (aid5 == null) {
            aid5 = "";
        }
        pairArr2[21] = new Pair("fullscreen_enter_doc_id", aid5);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr2);
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(mapLJIILJJIL, false);
        if (04Lg.LIZ() && C50690Orl.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (r46 == null || (str6 = r46.LJIIJ) == null) {
                str6 = "";
            }
            linkedHashMap.put("search_id", str6);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("searchId = ");
            sbLIZ.append(r46 != null ? r46.LJIIJ : null);
            sbLIZ.append("  ");
            0GhD r02 = this.LL.LLZZ;
            sbLIZ.append((r02 == null || (r0 = ((07W2) r02).LL) == null) ? null : r0.LLJLL);
            02y4.LIZIZ(sbLIZ);
            boolean z3 = 04KL.LIZ;
            04L9 r17 = 04L9.CLICK;
            String aid6 = aweme2.getAid();
            if (aid6 == null) {
                aid6 = "";
            }
            04KL.LJIIJ(r17, "general_search", aid6, linkedHashMap);
        }
    }
}
