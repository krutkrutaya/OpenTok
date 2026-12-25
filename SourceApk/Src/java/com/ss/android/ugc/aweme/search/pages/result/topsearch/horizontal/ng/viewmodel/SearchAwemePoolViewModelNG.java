package com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.03E5;
import X.03PN;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.043d;
import X.047Q;
import X.047S;
import X.04TG;
import X.04Ua;
import X.06gM;
import X.06s6;
import X.096U;
import X.09Bo;
import X.09hi;
import X.09w7;
import X.0BMC;
import X.0Dfx;
import X.0GT7;
import X.0Gf5;
import X.0Jou;
import X.0PCc;
import X.0POE;
import X.0Pes;
import X.0YPi;
import X.0mCD;
import X.0mCF;
import X.0mCG;
import X.0mCH;
import X.0mCT;
import X.0mCV;
import X.0mCd;
import X.1Att;
import X.1B0A;
import X.1B7T;
import X.C02LM;
import X.C0RI3;
import X.C0RI5;
import X.C0RXS;
import X.C153310RMz;
import X.C162080Rig;
import X.C163770RlP;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC100710CeB;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.model.SearchAwemePoolEnterInnerFlowRequestNG;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel.SearchAwemePoolViewModelNG;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAwemePoolViewModelNG extends ViewModel implements 043d {
    public static final C0RI3 LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final AtomicInteger LLJJJJ;
    public static final 02zH<Map<String, Aweme>> LLJJJJJIL;
    public final Map<String, Aweme> LL;
    public 0mCF LLJJIJI;
    public final int LLJJIJIIJIL;
    public volatile 09w7 LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0RI3] */
    static {
        02zt r4 = new 02zt(SearchAwemePoolViewModelNG.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJ = new Object() { // from class: X.0RI3
            public static void LIZ(List list) {
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        Aweme aweme = (Aweme) it.next();
                        String aid = aweme.getAid();
                        if (aid != null && aid.length() != 0) {
                            SearchAwemePoolViewModelNG.LLJJJ.getClass();
                            ((Map) SearchAwemePoolViewModelNG.LLJJJJJIL.getValue()).put(aid, aweme);
                        }
                    }
                }
            }

            public static SearchAwemePoolViewModelNG LIZIZ(C02LM c02lm) {
                Lifecycle lifecycle;
                if (c02lm == null || (lifecycle = c02lm.getLifecycle()) == null) {
                    return null;
                }
                return (SearchAwemePoolViewModelNG) new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycle, SearchAwemePoolViewModelNG.class);
            }
        };
        LLJJJJ = new AtomicInteger(-1);
        LLJJJJJIL = 02zF.LIZJ(new C0RI5());
        if (0PCc.LIZ()) {
            06s6.LIZLLL("searchUpdateAwemePoolEvent", new 0POE());
        }
    }

    public SearchAwemePoolViewModelNG() {
        Map<String, Aweme> concurrentHashMap;
        if (!0PCc.LIZ()) {
            06s6.LIZLLL("searchUpdateAwemePoolEvent", this);
        }
        if (0PCc.LIZ()) {
            LLJJJ.getClass();
            concurrentHashMap = (Map) LLJJJJJIL.getValue();
        } else {
            concurrentHashMap = new ConcurrentHashMap<>();
        }
        this.LL = concurrentHashMap;
        this.LLJJIJIIJIL = LLJJJJ.incrementAndGet();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void Ka3(C02LM c02lm, InterfaceC100710CeB interfaceC100710CeB, SearchAwemePoolEnterInnerFlowRequestNG searchAwemePoolEnterInnerFlowRequestNG) {
        String str;
        Reference reference;
        C162080Rig c162080Rig;
        C153310RMz dataProvider;
        1B0A r4;
        1B0A r42;
        C153310RMz dataProvider2;
        0GT7 r1;
        LynxView lynxView;
        if (c02lm == null) {
            return;
        }
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        09hi r8 = iSearchContextAbilityLJI.jj2().LIZJ();
        Boolean bool = searchAwemePoolEnterInnerFlowRequestNG.continueToPlay;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) && 03Tx.LIZ(searchAwemePoolEnterInnerFlowRequestNG.containerID)) {
            View view = interfaceC100710CeB != null ? interfaceC100710CeB.getView() : null;
            View viewFindViewByIdSelector = (!(view instanceof 0BMC) || (lynxView = (LynxView) view) == null) ? null : lynxView.findViewByIdSelector(searchAwemePoolEnterInnerFlowRequestNG.containerID);
            if ((viewFindViewByIdSelector instanceof C162080Rig) && (r4 = (C162080Rig) viewFindViewByIdSelector) != null) {
                String str2 = searchAwemePoolEnterInnerFlowRequestNG.entryAwemeID;
                if (str2 != null) {
                    0YPi.LIZ.put(str2, new WeakReference(r4));
                }
                if ((r4 instanceof 1B0A) && (r42 = r4) != null && (dataProvider2 = r42.getDataProvider()) != null && (r1 = dataProvider2.LJFF()) != null) {
                    r1.LJ = r42.getPosition();
                }
            }
        }
        this.LLJJIJI = new 0mCF(interfaceC100710CeB, searchAwemePoolEnterInnerFlowRequestNG);
        0Pes.LIZ = new 0mCV(c02lm, new 0mCT(new 0mCD(this, searchAwemePoolEnterInnerFlowRequestNG.awemeIDs, searchAwemePoolEnterInnerFlowRequestNG.loadMoreRequest), new 0mCd(searchAwemePoolEnterInnerFlowRequestNG)));
        047S r13 = 047Q.LLJJIJIIJIL;
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(C754102y9.LJIIJJI(new Pair("is_aladdin", "1"), new Pair("search_result_id", searchAwemePoolEnterInnerFlowRequestNG.entryAwemeID), new Pair("rank", PlayableEtAttribution.NO_SOURCE_ID), new Pair("is_search_scene", "1"), new Pair("search_keyword", r8.LLJJJJJIL), new Pair("search_type", "general"), new Pair("search_id", r8.LLJJIJIIJIL), new Pair("last_from_group_id", iSearchContextAbilityLJI.cN1().LIZJ().LLJJIJIIJIL), new Pair("is_from_video", "1"), new Pair("search_entrance", iSearchContextAbilityLJI.fs2().LIZJ().LL), new Pair("list_item_id", searchAwemePoolEnterInnerFlowRequestNG.entryAwemeID), new Pair("enter_from_merge", iSearchContextAbilityLJI.wl1().LIZJ().LLJJIJIIJIL), new Pair("enter_method", "video_cell"), new Pair("group_id", searchAwemePoolEnterInnerFlowRequestNG.entryAwemeID)), searchAwemePoolEnterInnerFlowRequestNG.LIZ);
        r13.getClass();
        047S.LJFF(mapLJIILLIIL, false);
        047S.LJFF(searchAwemePoolEnterInnerFlowRequestNG.LIZ, true);
        if (Intrinsics.LJI(searchAwemePoolEnterInnerFlowRequestNG.continueToPlay, bool2) && (str = searchAwemePoolEnterInnerFlowRequestNG.entryAwemeID) != null && (reference = (Reference) 0YPi.LIZ.get(str)) != null && (c162080Rig = (C162080Rig) reference.get()) != null && (dataProvider = c162080Rig.getDataProvider()) != null) {
            1B7T.LIZIZ(dataProvider, true, false);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "//aweme/detail");
        smartRouteBuildRoute.withParam("id", searchAwemePoolEnterInnerFlowRequestNG.entryAwemeID);
        smartRouteBuildRoute.withParam("refer", "general_search");
        smartRouteBuildRoute.withParam("video_from", "from_search_mix");
        smartRouteBuildRoute.withParam("search_detail", 1);
        smartRouteBuildRoute.withParam("page_type", 9);
        smartRouteBuildRoute.withParam("search_keyword", r8.LLJJJJJIL);
        smartRouteBuildRoute.withParam("is_update_search_result_id", true);
        smartRouteBuildRoute.withParam("search_id", r8.LLJJIJIIJIL);
        smartRouteBuildRoute.withParam("playlist_search_id", r8.LLJJIJIIJIL);
        smartRouteBuildRoute.withParam("is_from_video", 1);
        smartRouteBuildRoute.withParam("key_search_type", 3);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 65280);
        smartRouteBuildRoute.withParam("previous_page", "general_search");
        if (0PCc.LIZ()) {
            smartRouteBuildRoute.withParam("extra_load_more_upon_entrance", true);
        }
        this.LL.get(searchAwemePoolEnterInnerFlowRequestNG.entryAwemeID);
        C0RXS.LIZ(smartRouteBuildRoute, searchAwemePoolEnterInnerFlowRequestNG.seekTime);
        String str3 = searchAwemePoolEnterInnerFlowRequestNG.LIZ.get("cid");
        if (str3 != null) {
            smartRouteBuildRoute.withParam("cid", str3);
        }
        String str4 = searchAwemePoolEnterInnerFlowRequestNG.LIZ.get("enter_method");
        if (str4 != null) {
            smartRouteBuildRoute.withParam("enter_method", str4);
        }
        Boolean bool3 = searchAwemePoolEnterInnerFlowRequestNG.isShowCollectionBanner;
        smartRouteBuildRoute.withParam("is_show_collect_banner", bool3 != null ? bool3.booleanValue() : false);
        String str5 = searchAwemePoolEnterInnerFlowRequestNG.loadEmptyText;
        if (str5 == null) {
            str5 = "";
        }
        smartRouteBuildRoute.withParam("load_empty_text", str5);
        Boolean bool4 = searchAwemePoolEnterInnerFlowRequestNG.isShowCollectionBanner;
        if (bool4 != null && bool4.booleanValue()) {
            String str6 = searchAwemePoolEnterInnerFlowRequestNG.tabShowName;
            if (str6 == null) {
                str6 = "";
            }
            smartRouteBuildRoute.withParam("tab_show_name", str6);
            String str7 = searchAwemePoolEnterInnerFlowRequestNG.tabShowCount;
            smartRouteBuildRoute.withParam("tab_count", str7 != null ? str7 : "");
        }
        HashMap map = new HashMap();
        map.put("is_enable_inner_flow_lynx_container", searchAwemePoolEnterInnerFlowRequestNG.isEnableLynxContainer);
        PoiDataStruct poiDataStruct = searchAwemePoolEnterInnerFlowRequestNG.poiData;
        if (poiDataStruct != null) {
            map.put("is_show_poi_bottom_bar", "1");
            String strLIZJ = 03PN.LIZJ(poiDataStruct);
            strLIZJ.toString();
            map.put("poi_data", strLIZJ);
            for (Map.Entry<String, String> entry : searchAwemePoolEnterInnerFlowRequestNG.LIZ.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "pass_through_log_params")) {
                    map.put(entry.getKey(), entry.getValue());
                }
            }
        }
        smartRouteBuildRoute.withParam("feed_param_extra", map);
        smartRouteBuildRoute.open();
    }

    public final void La3(List<? extends Aweme> list) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateAwemePool ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        C753602y4.LIZIZ(sbLIZ);
        if (list != null) {
            for (Aweme aweme : list) {
                String aid = aweme.getAid();
                if (aid != null) {
                    this.LL.put(aid, aweme);
                }
            }
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        LLJJJJ.decrementAndGet();
        EventBus.LIZLLL().LJJI(this);
        if (!0PCc.LIZ()) {
            06s6.LJIIIIZZ("searchUpdateAwemePoolEvent", this);
        }
        super.onCleared();
    }

    @04TG
    public final void onVideoEvent(06gM r13) throws JSONException {
        Aweme aweme;
        String aid;
        Reference reference;
        C162080Rig c162080Rig;
        0Gf5 r0;
        SearchAwemePoolEnterInnerFlowRequestNG searchAwemePoolEnterInnerFlowRequestNG;
        0mCF r02;
        SearchAwemePoolEnterInnerFlowRequestNG searchAwemePoolEnterInnerFlowRequestNG2;
        InterfaceC100710CeB interfaceC100710CeB;
        if (this.LLJJIJIIJIL == LLJJJJ.get() && r13.LIZ == 66) {
            Object obj = r13.LIZIZ;
            if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null) {
                0mCF r03 = this.LLJJIJI;
                if (r03 != null && (interfaceC100710CeB = r03.LIZ) != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("backAwemeID", aweme.getAid());
                    interfaceC100710CeB.sendEvent("returnFromFeedWithInfo", jSONObject);
                }
                0mCF r04 = this.LLJJIJI;
                if (r04 == null || (searchAwemePoolEnterInnerFlowRequestNG = r04.LIZIZ) == null || !Intrinsics.LJI(searchAwemePoolEnterInnerFlowRequestNG.backToEnterAweme, Boolean.TRUE) || (r02 = this.LLJJIJI) == null || (searchAwemePoolEnterInnerFlowRequestNG2 = r02.LIZIZ) == null || (aid = searchAwemePoolEnterInnerFlowRequestNG2.entryAwemeID) == null) {
                    aid = aweme.getAid();
                }
                if (aid != null && (reference = (Reference) 0YPi.LIZ.get(aid)) != null && (c162080Rig = (C162080Rig) reference.get()) != null) {
                    C153310RMz dataProvider = c162080Rig.getDataProvider();
                    if (dataProvider != null && (r0 = dataProvider.LJII) != null) {
                        1B7T.LIZLLL(aweme, !r13.LJIIIZ, C163770RlP.LIZ(r0.getIdentifier(), aweme.getAid()), r13.LJFF, r13.LJIIIIZZ);
                    }
                    HandlerHook.viewPost(c162080Rig, new 1Att(c162080Rig));
                }
            }
            this.LLJJIJI = null;
        }
    }

    public final void pb1(096U r6) {
        List list;
        if (0PCc.LIZ()) {
            033M viewModelScope = ViewModelKt.getViewModelScope(this);
            09w7 r0 = this.LLJJIJIL;
            if (r0 == null) {
                synchronized (this) {
                    r0 = this.LLJJIJIL;
                    if (r0 == null) {
                        r0 = (09w7) 03E5.E();
                        this.LLJJIJIL = r0;
                    }
                }
            }
            040A.LIZLLL(viewModelScope, r0.LIZ, (040F) null, new 0mCH(r6, this, (03z4) null), 2);
            return;
        }
        try {
            0Dfx r02 = r6.LIZIZ;
            JSONObject jSONObjectLIZIZ = r02 != null ? 0Jou.LIZIZ(r02) : null;
            04Ua r1 = 04Ua.LIZ;
            String string = jSONObjectLIZIZ != null ? JSONObjectProtectorUtils.getString(jSONObjectLIZIZ, "awemes") : null;
            Type type = new 0mCG().getType();
            r1.getClass();
            list = (List) 04Ua.LIZJ(string, type);
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        if (030D.exceptionOrNull-impl(list) == null) {
            La3(list);
        }
    }
}
