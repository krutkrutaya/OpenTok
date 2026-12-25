package com.ss.android.ugc.aweme.series.serieslist.viewmodel;

import X.00fM;
import X.055q;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0KN9;
import X.0LZ7;
import X.0Mel;
import X.0TEJ;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03S5;
import X.C03SI;
import X.C047M;
import X.C0kv0;
import X.C0l2K;
import X.C0l7K;
import X.C0lC7;
import X.C0lCF;
import X.C0lCH;
import X.C0lVC;
import X.C129390mze;
import X.C79910l4w;
import X.C80230l6c;
import X.C80470l7a;
import X.C81080l9j;
import X.C81520lBb;
import X.C81530lBc;
import X.C81560lBf;
import X.C81570lBg;
import X.InterfaceC252503z4;
import Y.AObserverS188S0100000_21_I1;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.favorite.appdiff.SeriesFavoriteAppDiffProtocol;
import com.ss.android.ugc.aweme.service.ISeriesPricingService;
import com.ss.android.ugc.profile.platform.multiapp.IProfileItemTrackService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS41S1000000_16_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS62S0210000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesListAssemViewModel extends AssemListViewModel<C81570lBg, C81560lBf, Integer> {
    public static final int LLJJJIL;
    public long LLJJIJIIJIL;
    public final List<C81560lBf> LL = new ArrayList();
    public int LLJJIJI = -1;
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(291));
    public final 055q LLJJJ = new 055q(true, new 0Mel(this, C81520lBb.class, "paid_content_collection_list_hierarchy_data_key"));

    static {
        SeriesFavoriteAppDiffProtocol.LIZ.getClass();
        C0lC7.LIZ().LIZLLL();
        LLJJJIL = 8;
    }

    public final String Ka3() {
        if (!Intrinsics.LJI(Ma3().LLJL, "personal_homepage_favorite_series")) {
            return null;
        }
        SeriesFavoriteAppDiffProtocol.LIZ.getClass();
        SeriesFavoriteAppDiffProtocol seriesFavoriteAppDiffProtocolLIZ = C0lC7.LIZ();
        String str = Ma3().LLJJIJIIJIL;
        seriesFavoriteAppDiffProtocolLIZ.LIZIZ(str);
        return str;
    }

    public final C81530lBc La3(C81560lBf c81560lBf) {
        String string;
        int iListIndexOf;
        Integer numValueOf;
        CollectionDetailModel collectionDetailModel;
        String str = Ma3().LLJJIJIIJIL;
        IProfileItemTrackService.LIZ.getClass();
        0KN9.LIZ().LIZJ();
        Boolean bool = Boolean.TRUE;
        if (c81560lBf == null || (collectionDetailModel = c81560lBf.LL) == null || (string = Long.valueOf(collectionDetailModel.collectionId).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C81530lBc c81530lBc = new C81530lBc(str, null, "series", bool, string, null, null, "video", 352);
        if (c81530lBc.LJIIIIZZ == null) {
            c81530lBc.LJIIIIZZ = new LinkedHashMap();
        }
        Map<String, String> map = c81530lBc.LJIIIIZZ;
        if (map != null) {
            map.put("enter_from", "personal_homepage_favorite_series");
        }
        if (c81560lBf != null && (iListIndexOf = listIndexOf(c81560lBf)) >= 0 && (numValueOf = Integer.valueOf(iListIndexOf + 1)) != null) {
            String strValueOf = String.valueOf(numValueOf.intValue());
            if (c81530lBc.LJIIIIZZ == null) {
                c81530lBc.LJIIIIZZ = new LinkedHashMap();
            }
            Map<String, String> map2 = c81530lBc.LJIIIIZZ;
            if (map2 != null) {
                map2.put("rank_num", strValueOf);
            }
        }
        return c81530lBc;
    }

    public final C81520lBb Ma3() {
        return (C81520lBb) this.LLJJJ.getValue();
    }

    public final void Na3(C81560lBf c81560lBf, int i) {
        String string;
        Integer numValueOf;
        C81560lBf c81560lBf2;
        if (Ma3().LLJJJIL) {
            if (c81560lBf != null) {
                int i2 = this.LLJJIJI;
                if (i2 == i) {
                    this.LLJJIJI = -1;
                    withState(new AwS62S0210000_21_I1(c81560lBf.LL, false, this, 9));
                } else {
                    if (i2 != -1 && (c81560lBf2 = (C81560lBf) listGetAt(i2)) != null) {
                        withState(new AwS62S0210000_21_I1(c81560lBf2.LL, false, this, 9));
                    }
                    withState(new AwS62S0210000_21_I1(c81560lBf.LL, true, this, 9));
                    this.LLJJIJI = i;
                }
                if (this.LLJJIJI == -1) {
                    setState(AFwS197S0000000_21_I1.get$arr$(582));
                    return;
                } else {
                    setState(AFwS197S0000000_21_I1.get$arr$(583));
                    return;
                }
            }
            return;
        }
        if (c81560lBf != null) {
            CollectionDetailModel collectionDetailModel = c81560lBf.LL;
            if (Ma3().LLJJJJ) {
                boolean z = c81560lBf.LL.category == SeriesCategory.MINI_DRAMA;
                LinkedHashMap linkedHashMap = new LinkedHashMap(getState().LLJJIJIIJIL);
                if (linkedHashMap.containsKey(Long.valueOf(collectionDetailModel.collectionId))) {
                    linkedHashMap.remove(Long.valueOf(collectionDetailModel.collectionId));
                    setState(new AwS542S0100000_21_I1(linkedHashMap, (Map<String, String>) 898));
                    withState(new AwS62S0210000_21_I1(collectionDetailModel, false, this, 9));
                    return;
                } else {
                    if (linkedHashMap.size() == 10) {
                        setState(AFwS197S0000000_21_I1.get$arr$(580));
                        return;
                    }
                    if (z) {
                        linkedHashMap.clear();
                        withState(new AwS542S0100000_21_I1(this, 897));
                    }
                    linkedHashMap.put(Long.valueOf(collectionDetailModel.collectionId), collectionDetailModel);
                    setState(new AwS542S0100000_21_I1(linkedHashMap, (Map<String, String>) 899));
                    withState(new AwS62S0210000_21_I1(collectionDetailModel, true, this, 9));
                    return;
                }
            }
            063X r8 = new 063X();
            String str = Ma3().LLJJIJIIJIL;
            063z r3 = 063x.LIZ;
            r8.LJI("enter_from", str, r3);
            r8.LJI("tab_name", "series", r3);
            User user = collectionDetailModel.collectionCreator;
            r8.LJI("author_id", user != null ? user.getUid() : null, r3);
            r8.LIZLLL(collectionDetailModel.collectionId, "collection_id");
            C047M.LJIIZILJ("click_personal_collection", r8.LIZ);
            IProfileItemTrackService.LIZ.getClass();
            IProfileItemTrackService iProfileItemTrackServiceLIZ = 0KN9.LIZ();
            La3(c81560lBf);
            iProfileItemTrackServiceLIZ.LIZ();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "aweme://paidcontent/collections/detail");
            smartRouteBuildRoute.withParam("collection_id", String.valueOf(collectionDetailModel.collectionId));
            User user2 = collectionDetailModel.collectionCreator;
            smartRouteBuildRoute.withParam("owner_id", user2 != null ? user2.getUid() : null);
            smartRouteBuildRoute.withParam("from_collection_list", true);
            SeriesFavoriteAppDiffProtocol.LIZ.getClass();
            SeriesFavoriteAppDiffProtocol seriesFavoriteAppDiffProtocolLIZ = C0lC7.LIZ();
            String str2 = Ma3().LLJJIJIIJIL;
            seriesFavoriteAppDiffProtocolLIZ.LIZIZ(str2);
            smartRouteBuildRoute.withParam("enter_from", str2);
            smartRouteBuildRoute.withParam("session_id", Ma3().LLJJIJIL);
            smartRouteBuildRoute.withParam("root_scene", Ma3().LLJJL);
            smartRouteBuildRoute.withParam("entry_source", C0kv0.SERIES_LIST);
            smartRouteBuildRoute.withParam("is_ad", Ma3().LLJJJJLIIL);
            smartRouteBuildRoute.withParam("category", collectionDetailModel.category.name());
            String str3 = Ma3().LLJL;
            if (str3 != null) {
                smartRouteBuildRoute.withParam("series_enter_entrance", str3);
            }
            C79910l4w.LIZ.getClass();
            if (C79910l4w.LIZ()) {
                smartRouteBuildRoute.withParam("collection_detail", c81560lBf.LL);
            }
            JSONObject jSONObject = new JSONObject();
            int iListIndexOf = listIndexOf(c81560lBf);
            if (iListIndexOf < 0 || (numValueOf = Integer.valueOf(iListIndexOf + 1)) == null || (string = numValueOf.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("cover_rank_num", string);
            smartRouteBuildRoute.withParam("event_tracking", 00fM.I3(jSONObject));
            smartRouteBuildRoute.open();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(int r21, long r22, long r24, X.InterfaceC252503z4 r26) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel.Oa3(int, long, long, X.03z4):java.lang.Object");
    }

    public final void Pa3(LifecycleOwner lifecycleOwner, List list) {
        LiveData liveDataLIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CollectionDetailModel collectionDetailModel = ((C81560lBf) it.next()).LL;
            PriceInfo priceInfo = collectionDetailModel.priceInfo;
            if (priceInfo != null) {
                arrayList.add(new C81080l9j(collectionDetailModel.collectionId, priceInfo, collectionDetailModel.discountedPriceInfo, collectionDetailModel.singleVideoPriceInfo));
            }
        }
        ISeriesPricingService.LIZ.getClass();
        ISeriesPricingService iSeriesPricingServiceLIZ = C0l2K.LIZ();
        if (iSeriesPricingServiceLIZ == null || (liveDataLIZJ = iSeriesPricingServiceLIZ.LIZJ(C030C.LIZ(), arrayList)) == null) {
            return;
        }
        liveDataLIZJ.observe(lifecycleOwner, new AObserverS188S0100000_21_I1(this, 45));
    }

    public final void Qa3(List<C81560lBf> list) {
        ConcurrentHashMap<String, Aweme> concurrentHashMapPutIfAbsent;
        final String strKa3 = Ka3();
        if (strKa3 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((C81560lBf) it.next()).LL.collectionId));
        }
        if (arrayList.isEmpty()) {
            return;
        }
        0TEJ.LIZ.getClass();
        if (0TEJ.LIZIZ()) {
            C80470l7a.LIZIZ.LIZ(arrayList, C80230l6c.LIZ, new 0LZ7(strKa3) { // from class: X.0l7F
                public final String LIZ;

                {
                    this.LIZ = strKa3;
                }

                public final String LIZ() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("favorite_list:");
                    sbLIZ.append(this.LIZ);
                    return 02y4.LIZIZ(sbLIZ);
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C0l7F) && Intrinsics.LJI(this.LIZ, ((C0l7F) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FavoriteList(enterFrom=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, null, null, null);
            return;
        }
        Map<C0lCH, Map<String, Aweme>> map = C0lCF.LIZ;
        Integer numValueOf = Integer.valueOf(CastIntegerProtector.parseInt("1"));
        if (!C0l7K.LIZIZ() || strKa3.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, Aweme>> concurrentHashMap = C0lCF.LIZIZ;
        ConcurrentHashMap<String, Aweme> concurrentHashMap2 = concurrentHashMap.get(strKa3);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(strKa3, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!concurrentHashMap2.containsKey(String.valueOf(((Number) next).longValue()))) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        Pair<String, List<Long>> pair = new Pair<>(strKa3, C03SI.LJZL(arrayList2));
        Set<Pair<String, List<Long>>> set = C0lCF.LIZJ;
        synchronized (set) {
            if (set.add(pair)) {
                C0lVC.LIZ(MiniDramaVideoApi.LIZ, arrayList2, numValueOf, null, null, new AwS357S0200000_16_I1(pair, concurrentHashMap2, strKa3, 62), 24);
            }
        }
    }

    public final 06Kn defaultState() {
        return new C81570lBg(0);
    }

    public final void newState(0JG3<C81560lBf> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 441));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        String strKa3 = Ka3();
        if (strKa3 == null) {
            return;
        }
        Map<C0lCH, Map<String, Aweme>> map = C0lCF.LIZ;
        if (strKa3.length() != 0) {
            C0lCF.LIZIZ.remove(strKa3);
            Set<Pair<String, List<Long>>> set = C0lCF.LIZJ;
            synchronized (set) {
                C03S5.LJJIII(set, new AwS41S1000000_16_I1(strKa3, 8), true);
            }
        }
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Oa3(Ma3().LLJJIJI, ((Number) obj).intValue(), Ma3().LL, interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.LLJJIJIIJIL > 1000) {
            this.LLJJIJIIJIL = jElapsedRealtime;
        }
        return Oa3(Ma3().LLJJIJI, 0L, Ma3().LL, interfaceC252503z4);
    }
}
