package com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03S5;
import X.03Tx;
import X.047Q;
import X.047S;
import X.04TG;
import X.06gM;
import X.09Bo;
import X.09gj;
import X.09hi;
import X.0AVw;
import X.0AWM;
import X.0GQv;
import X.0Gb8;
import X.0Gb9;
import X.0GfX;
import X.0Pes;
import X.0ZgJ;
import X.0mC9;
import X.0mCY;
import X.0mCZ;
import X.0mCa;
import X.0mCe;
import X.0nHN;
import X.1AqI;
import X.1Ar1;
import X.1Ar3;
import X.1Ar4;
import X.1As1;
import X.C02LM;
import X.C163210RkV;
import X.C163220RkW;
import X.C754102y9;
import X.C95320CPg;
import X.C95600CQi;
import X.InterfaceC100710CeB;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model.SearchHorizontalData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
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
public final class SearchLynxAwemeListRepoViewModel extends ViewModel {
    public static final AtomicInteger LLJJJIL = new AtomicInteger(-1);
    public Fragment LLJJIJI;
    public 0GfX LLJJIJIIJIL;
    public 0mCa LLJJIJIL;
    public final 02zH LL = 02zF.LIZJ(new 0ZgJ());
    public final int LLJJJ = LLJJJIL.incrementAndGet();

    public SearchLynxAwemeListRepoViewModel() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final C163210RkV Ka3(SearchMixFeed searchMixFeed) {
        List awemeMultiTabList;
        ArrayList arrayList;
        List awemeMultiTabList2;
        List awemeList;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LL.getValue();
        Integer numValueOf = Integer.valueOf(searchMixFeed.retrieveIncrementalId());
        Object c163210RkV = concurrentHashMap.get(numValueOf);
        if (c163210RkV == null) {
            DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
            List awemeList2 = dynamicPatch != null ? dynamicPatch.getAwemeList() : null;
            if (awemeList2 == null || awemeList2.isEmpty()) {
                DynamicPatch dynamicPatch2 = searchMixFeed.getDynamicPatch();
                if (dynamicPatch2 == null || (awemeMultiTabList = dynamicPatch2.getAwemeMultiTabList()) == null || awemeMultiTabList.isEmpty()) {
                    c163210RkV = new C163210RkV(03FD.INSTANCE);
                } else {
                    DynamicPatch dynamicPatch3 = searchMixFeed.getDynamicPatch();
                    if (dynamicPatch3 == null || (awemeMultiTabList2 = dynamicPatch3.getAwemeMultiTabList()) == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        arrayList = new ArrayList();
                        Iterator it = awemeMultiTabList2.iterator();
                        while (it.hasNext()) {
                            03FD r0 = ((DynamicPatch.SearchMultiTabListData) it.next()).tabAwemeList;
                            if (r0 == null) {
                                r0 = 03FD.INSTANCE;
                            }
                            03S5.LJJI(arrayList, r0);
                        }
                    }
                    c163210RkV = new C163210RkV(arrayList);
                }
            } else {
                DynamicPatch dynamicPatch4 = searchMixFeed.getDynamicPatch();
                if (dynamicPatch4 == null || (awemeList = dynamicPatch4.getAwemeList()) == null) {
                    awemeList = 03FD.INSTANCE;
                }
                c163210RkV = new C163210RkV(awemeList);
            }
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, c163210RkV);
            if (objPutIfAbsent != null) {
                c163210RkV = objPutIfAbsent;
            }
        }
        return (C163210RkV) c163210RkV;
    }

    public final void La3(InterfaceC100710CeB interfaceC100710CeB, C163220RkW c163220RkW) {
        C02LM activity;
        0GfX r5;
        0Gb9 r0;
        List items;
        Object next;
        0Gb9 r7;
        String tokenType;
        C95320CPg immutableData;
        C95600CQi c95600CQi;
        Fragment fragment = this.LLJJIJI;
        if (fragment == null) {
            return;
        }
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        09hi r6 = iSearchContextAbilityLJI.jj2().LIZJ();
        this.LLJJIJIL = new 0mCa(interfaceC100710CeB, c163220RkW);
        Fragment fragment2 = this.LLJJIJI;
        if (fragment2 == null || (activity = fragment2.getActivity()) == null || (r5 = this.LLJJIJIIJIL) == null || (r0 = r5.kJ(false)) == null || (items = r0.getItems()) == null) {
            return;
        }
        Iterator it = items.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            DynamicPatch dynamicPatch = ((SearchMixFeed) next).getDynamicPatch();
            if (dynamicPatch != null && dynamicPatch.getOriginType() == c163220RkW.LIZ) {
                break;
            }
        }
        SearchMixFeed searchMixFeed = (SearchMixFeed) next;
        if (searchMixFeed != null) {
            boolean zLIZ = 03Tx.LIZ(searchMixFeed.getDynamicPatch().getTokenType());
            C163210RkV c163210RkVKa3 = Ka3(searchMixFeed);
            List<String> list = c163220RkW.LIZIZ;
            c163210RkVKa3.LJI = false;
            c163210RkVKa3.LJFF = 0;
            ((ArrayList) c163210RkVKa3.LIZLLL).clear();
            List<Aweme> list2 = c163210RkVKa3.LIZLLL;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Aweme aweme = c163210RkVKa3.LIZ.get(it2.next());
                if (aweme != null) {
                    arrayList.add(aweme);
                }
            }
            ((ArrayList) list2).addAll(arrayList);
            0mC9 r02 = c163220RkW.LJIIJ;
            c163210RkVKa3.LIZIZ = r02;
            if (r02 == null) {
                c163210RkVKa3.LJ = false;
            }
            1Ar1.LIZ(c163210RkVKa3.LIZLLL, c163220RkW.LJIIJJI, (0nHN) null, c163220RkW.LIZIZ, 0);
            0Gb9 r10 = r5.kJ(false);
            0GQv r9 = r5.ZT();
            if (!c163220RkW.LJFF || Intrinsics.LJI(searchMixFeed.getDynamicPatch().getNeedGeneralSearchVideos(), Boolean.FALSE)) {
                DynamicPatch dynamicPatch2 = searchMixFeed.getDynamicPatch();
                r7 = new 0mCY(fragment, new 0mCZ(c163210RkVKa3, new 0mCe(c163220RkW, searchMixFeed, 03Tx.LIZ(dynamicPatch2 != null ? dynamicPatch2.getTokenType() : null) ? searchMixFeed.getDynamicPatch().getTokenType() : c163220RkW.LIZLLL)));
            } else if (r5.rV()) {
                if (c163220RkW.LJIIIIZZ != null) {
                    ((ArrayList) c163210RkVKa3.LIZLLL).clear();
                    int i = 0;
                    for (String str : c163220RkW.LIZIZ) {
                        Aweme aweme2 = c163210RkVKa3.LIZ.get(str);
                        if (aweme2 != null) {
                            if (c163220RkW.LJIIIIZZ.contains(str)) {
                                ((ArrayList) c163210RkVKa3.LIZLLL).add(aweme2);
                                i++;
                                if (i >= 09gj.LIZ()) {
                                    break;
                                }
                            } else {
                                ((ArrayList) c163210RkVKa3.LIZLLL).add(aweme2);
                            }
                        }
                    }
                    c163210RkVKa3.LJFF = i;
                    c163210RkVKa3.LJI = Intrinsics.LJI(c163220RkW.LJIIIZ, Boolean.TRUE);
                }
                r7 = 1As1.LJII(1As1.LIZ, new 1Ar3(new 1Ar4(c163220RkW, r5, r9, r10), false), r6.LLJJJJJIL, c163220RkW.LIZJ, r5.kJ(false), r5.dR(), r5.br(), (0Gb8) null, r5.B(), (1AqI) null, (String) null, 768);
                if (r7 != null) {
                    r5.Hc(r7);
                } else {
                    r7 = r5.kJ(true);
                }
            } else {
                r7 = r5.kJ(true);
            }
            0Pes.LIZ = r7;
            DynamicPatch dynamicPatch3 = searchMixFeed.getDynamicPatch();
            if (03Tx.LIZ(dynamicPatch3 != null ? dynamicPatch3.getTokenType() : null)) {
                tokenType = searchMixFeed.getDynamicPatch().getTokenType();
                if (tokenType == null) {
                    tokenType = "";
                }
            } else {
                tokenType = "video";
            }
            047S r13 = 047Q.LLJJIJIIJIL;
            Pair[] pairArr = new Pair[15];
            pairArr[0] = new Pair("token_type", tokenType);
            pairArr[1] = new Pair("is_aladdin", "1");
            String str2 = c163220RkW.LIZJ;
            if (str2 == null) {
                str2 = "";
            }
            pairArr[2] = new Pair("search_result_id", str2);
            pairArr[3] = new Pair("rank", PlayableEtAttribution.NO_SOURCE_ID);
            pairArr[4] = new Pair("is_search_scene", "1");
            String str3 = r6.LLJJJJJIL;
            if (str3 == null) {
                str3 = "";
            }
            pairArr[5] = new Pair("search_keyword", str3);
            pairArr[6] = new Pair("search_type", "general");
            String str4 = r6.LLJJIJIIJIL;
            if (str4 == null) {
                str4 = "";
            }
            pairArr[7] = new Pair("search_id", str4);
            String str5 = iSearchContextAbilityLJI.cN1().LIZJ().LLJJIJIIJIL;
            if (str5 == null) {
                str5 = "";
            }
            pairArr[8] = new Pair("last_from_group_id", str5);
            pairArr[9] = new Pair("is_from_video", "1");
            String str6 = iSearchContextAbilityLJI.fs2().LIZJ().LL;
            if (str6 == null) {
                str6 = "";
            }
            pairArr[10] = new Pair("search_entrance", str6);
            String str7 = c163220RkW.LIZJ;
            if (str7 == null) {
                str7 = "";
            }
            pairArr[11] = new Pair("list_item_id", str7);
            String str8 = iSearchContextAbilityLJI.wl1().LIZJ().LLJJIJIIJIL;
            if (str8 == null) {
                str8 = "";
            }
            pairArr[12] = new Pair("enter_from_merge", str8);
            pairArr[13] = new Pair("enter_method", "video_cell");
            String str9 = c163220RkW.LIZJ;
            pairArr[14] = new Pair("group_id", str9 != null ? str9 : "");
            Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
            r13.getClass();
            047S.LJFF(mapLJIIJJI, false);
            047S.LJFF(c163220RkW.LJIIJJI, true);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//aweme/detail");
            smartRouteBuildRoute.withParam("id", c163220RkW.LIZJ);
            smartRouteBuildRoute.withParam("refer", "general_search");
            smartRouteBuildRoute.withParam("video_from", "from_search_mix");
            smartRouteBuildRoute.withParam("search_detail", 1);
            smartRouteBuildRoute.withParam("page_type", 9);
            smartRouteBuildRoute.withParam("search_keyword", r6.LLJJJJJIL);
            smartRouteBuildRoute.withParam("is_update_search_result_id", true);
            smartRouteBuildRoute.withParam("search_id", r6.LLJJIJIIJIL);
            smartRouteBuildRoute.withParam("playlist_search_id", r6.LLJJIJIIJIL);
            smartRouteBuildRoute.withParam("is_from_video", 1);
            smartRouteBuildRoute.withParam("key_search_type", 3);
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", zLIZ ? 80 : 65280);
            smartRouteBuildRoute.withParam("previous_page", "general_search");
            if (c163220RkW.LJI) {
                smartRouteBuildRoute.withParam("is_from_search_key_frame_anchor", true);
            }
            String str10 = c163220RkW.LJII;
            if (str10 != null && (Intrinsics.LJI(str10, "comment") || Intrinsics.LJI(str10, "share"))) {
                smartRouteBuildRoute.withParam("open_sub_panel", str10);
            }
            0AWM r1 = 0AVw.Companion;
            Fragment fragment3 = this.LLJJIJI;
            r1.getClass();
            0AVw r03 = 0AWM.LJIIIZ(fragment3, activity);
            smartRouteBuildRoute.withParam("search_session_id", (r03 == null || (immutableData = r03.getImmutableData()) == null || (c95600CQi = immutableData.searchSessionModel) == null) ? null : c95600CQi.searchSessionId);
            smartRouteBuildRoute.open();
        }
    }

    public final void Ma3(String str, SearchHorizontalData searchHorizontalData) {
        0Gb9 r0;
        List items;
        Object obj;
        0GfX r1 = this.LLJJIJIIJIL;
        if (r1 == null || (r0 = r1.kJ(false)) == null || (items = r0.getItems()) == null) {
            return;
        }
        Iterator it = items.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            DynamicPatch dynamicPatch = ((SearchMixFeed) next).getDynamicPatch();
            if (Intrinsics.LJI(dynamicPatch != null ? dynamicPatch.getDocId() : null, str)) {
                obj = next;
                break;
            }
        }
        SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
        if (searchMixFeed != null) {
            Ka3(searchMixFeed).LIZIZ(searchHorizontalData.LJJIII());
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        LLJJJIL.decrementAndGet();
        EventBus.LIZLLL().LJJI(this);
        super.onCleared();
    }

    @04TG
    public final void onVideoEvent(06gM r7) throws JSONException {
        Aweme aweme;
        0mCa r2;
        C163220RkW c163220RkW;
        InterfaceC100710CeB interfaceC100710CeB;
        if (this.LLJJJ == LLJJJIL.get() && r7.LIZ == 66) {
            Object obj = r7.LIZIZ;
            if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null && (r2 = this.LLJJIJIL) != null && (c163220RkW = r2.LIZIZ) != null && c163220RkW.LJ && (interfaceC100710CeB = r2.LIZ) != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("backAwemeID", aweme.getAid());
                interfaceC100710CeB.sendEvent("returnFromFeedWithInfo", jSONObject);
            }
            this.LLJJIJIL = null;
        }
    }
}
