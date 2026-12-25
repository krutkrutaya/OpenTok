package X;

import android.content.Context;
import android.util.Log;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdHybridModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BCI {
    public static final Map<EnumC262831B1h, C1BCM> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair(EnumC262831B1h.SINGLE_AD, new C1BCM(new 1RMR() { // from class: X.1BCH
        public final Integer LIZ(AbstractC261681Ayg abstractC261681Ayg) {
            C261691Ayh c261691Ayh;
            Aweme aweme;
            AwemeRawAd awemeRawAd;
            AwemeSearchAdModel searchAdInfo;
            SearchAdHybridModel searchAdHybridModel;
            if (!(abstractC261681Ayg instanceof C261691Ayh) || abstractC261681Ayg == null || (c261691Ayh = (C261691Ayh) abstractC261681Ayg) == null || (aweme = c261691Ayh.LIZ) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (searchAdHybridModel = searchAdInfo.hybridModel) == null) {
                return null;
            }
            return Integer.valueOf(searchAdHybridModel.getHeight());
        }

        public final Aweme LIZIZ(AbstractC261681Ayg abstractC261681Ayg, Aweme aweme) {
            Aweme aweme2;
            AwemeSearchAdModel searchAdInfo;
            if (!(abstractC261681Ayg instanceof C261691Ayh) || abstractC261681Ayg == null || (aweme2 = ((C261691Ayh) abstractC261681Ayg).LIZ) == null) {
                return null;
            }
            AwemeRawAd awemeRawAd = aweme2.getAwemeRawAd();
            if (awemeRawAd != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null) {
                searchAdInfo.setFeedType(115);
            }
            return aweme2;
        }

        public final 1RMQ LIZJ() {
            return null;
        }

        public final n LJI(AbstractC261681Ayg abstractC261681Ayg, Aweme aweme) {
            return null;
        }

        public final void LJIIJJI(Aweme aweme) {
        }

        public final void LJIIL(AbstractC261681Ayg abstractC261681Ayg, final Aweme aweme) {
            String strLJI;
            AwemeRawAd awemeRawAd;
            AnoleModel anoleModel;
            Map map;
            Map searchAdExtraParams;
            if (!(abstractC261681Ayg instanceof C261691Ayh) || abstractC261681Ayg == null) {
                return;
            }
            if (C1BCK.LIZIZ) {
                strLJI = null;
            } else {
                try {
                    04Ua.LIZ.getClass();
                    strLJI = 04Ua.LJI(aweme);
                    030D.constructor-impl(strLJI);
                } catch (Throwable th) {
                    strLJI = new 030F(th);
                    030D.constructor-impl(strLJI);
                }
                if (030D.isFailure-impl(strLJI)) {
                    strLJI = null;
                }
            }
            1RNE r2 = new 1RNE(new 1RNb() { // from class: X.1BCL
                public final Aweme getAweme() {
                    return aweme;
                }

                public final Context getContext() {
                    return null;
                }
            });
            0GNr r0 = 0GNm.LIZIZ.LIZJ();
            if (r0 != null) {
                r0.LJIJJ(r2);
            }
            if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null) {
                return;
            }
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                AnoleComponentModel anoleComponentModel = (AnoleComponentModel) ((Map.Entry) it.next()).getValue();
                Map map2 = anoleComponentModel.data;
                LinkedHashMap linkedHashMap = map2 != null ? new LinkedHashMap(map2) : null;
                if (C1BCK.LIZIZ) {
                    AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                    Object obj = (awemeRawAd2 == null || (searchAdExtraParams = awemeRawAd2.getSearchAdExtraParams()) == null) ? null : searchAdExtraParams.get("search_item_id");
                    if (linkedHashMap != null) {
                        linkedHashMap.put("search_ad_item_key_list", Collections.singletonList(obj));
                    }
                } else if (strLJI != null && linkedHashMap != null) {
                    linkedHashMap.put("aweme_list", Collections.singletonList(strLJI));
                }
                anoleComponentModel.setData(linkedHashMap);
            }
        }
    })), new Pair(EnumC262831B1h.MULTI_AD, new C1BCM(new 1RMR() { // from class: X.1BCG
        public final Integer LIZ(AbstractC261681Ayg abstractC261681Ayg) {
            C261701Ayi c261701Ayi;
            SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct;
            if (!(abstractC261681Ayg instanceof C261701Ayi) || abstractC261681Ayg == null || (c261701Ayi = (C261701Ayi) abstractC261681Ayg) == null || (searchInflowMultiAdCardStruct = c261701Ayi.LIZ) == null) {
                return null;
            }
            return searchInflowMultiAdCardStruct.height;
        }

        public final Aweme LIZIZ(AbstractC261681Ayg abstractC261681Ayg, Aweme aweme) {
            AwemeRawAd awemeRawAd;
            List<? extends Aweme> list;
            String str;
            if (!(abstractC261681Ayg instanceof C261701Ayi) || abstractC261681Ayg == null) {
                return null;
            }
            C261701Ayi c261701Ayi = (C261701Ayi) abstractC261681Ayg;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, c261701Ayi.LIZIZ)) {
                if (Intrinsics.LJI(aweme != null ? aweme.getRequestId() : null, c261701Ayi.LIZJ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[parseData], same data, don't repeat build , currentAweme, aid = ");
                    sbLIZ.append(aweme != null ? aweme.getAid() : null);
                    sbLIZ.append(", reqId = ");
                    sbLIZ.append(aweme != null ? aweme.getRequestId() : null);
                    02y4.LIZIZ(sbLIZ);
                    return aweme;
                }
            }
            try {
                SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = ((C261701Ayi) abstractC261681Ayg).LIZ;
                if (searchInflowMultiAdCardStruct == null || (str = searchInflowMultiAdCardStruct.awemeRawAd) == null) {
                    awemeRawAd = null;
                } else {
                    04Ua.LIZ.getClass();
                    awemeRawAd = (AwemeRawAd) 04Ua.LIZIZ(str, AwemeRawAd.class);
                }
                030D.constructor-impl(awemeRawAd);
            } catch (Throwable th) {
                awemeRawAd = new 030F(th);
                030D.constructor-impl(awemeRawAd);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(awemeRawAd);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
            if (030D.isFailure-impl(awemeRawAd)) {
                awemeRawAd = null;
            }
            AwemeRawAd awemeRawAd2 = awemeRawAd;
            if (awemeRawAd2 == null) {
                return null;
            }
            SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct2 = c261701Ayi.LIZ;
            List<? extends Aweme> list2 = searchInflowMultiAdCardStruct2 != null ? searchInflowMultiAdCardStruct2.awemeList : null;
            if (list2 == null || list2.isEmpty()) {
                SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct3 = c261701Ayi.LIZ;
                if (searchInflowMultiAdCardStruct3 != null) {
                    searchInflowMultiAdCardStruct3.setAwemeList(C23300EaC.LIZIZ.LJJIIZ(searchInflowMultiAdCardStruct3.awemeListRaw));
                }
                SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct4 = c261701Ayi.LIZ;
                if (searchInflowMultiAdCardStruct4 != null && (list = searchInflowMultiAdCardStruct4.awemeList) != null) {
                    for (final Aweme aweme2 : list) {
                        1RNE r1 = new 1RNE(new 1RNb() { // from class: X.1BCJ
                            public final Aweme getAweme() {
                                return aweme2;
                            }

                            public final Context getContext() {
                                return null;
                            }
                        });
                        0GNr r0 = 0GNm.LIZIZ.LIZJ();
                        if (r0 != null) {
                            r0.LJIJJ(r1);
                        }
                    }
                }
            }
            Aweme aweme3 = new Aweme();
            aweme3.setAid(c261701Ayi.LIZIZ);
            aweme3.setAd(true);
            aweme3.setAwemeType(0);
            aweme3.setAwemeRawAd(awemeRawAd2);
            AwemeSearchAdModel searchAdInfo = awemeRawAd2.getSearchAdInfo();
            if (searchAdInfo != null) {
                searchAdInfo.setFeedType(searchAdInfo.feedType);
            }
            aweme3.setRequestId(c261701Ayi.LIZJ);
            return aweme3;
        }

        public final 1RMQ LIZJ() {
            return null;
        }

        public final n LJI(AbstractC261681Ayg abstractC261681Ayg, Aweme aweme) {
            return null;
        }

        public final void LJIIJJI(Aweme aweme) {
        }

        public final void LJIIL(AbstractC261681Ayg abstractC261681Ayg, Aweme aweme) {
            AwemeRawAd awemeRawAd;
            AnoleModel anoleModel;
            Map map;
            List<? extends Map<?, ?>> list;
            Integer numValueOf;
            ArrayList arrayList;
            List<? extends Aweme> list2;
            String str;
            AwemeRawAd awemeRawAd2;
            Map searchAdExtraParams;
            if (!(abstractC261681Ayg instanceof C261701Ayi) || abstractC261681Ayg == null || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null) {
                return;
            }
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                AnoleComponentModel anoleComponentModel = (AnoleComponentModel) ((Map.Entry) it.next()).getValue();
                Map map2 = anoleComponentModel.data;
                LinkedHashMap linkedHashMap = map2 != null ? new LinkedHashMap(map2) : null;
                SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = ((C261701Ayi) abstractC261681Ayg).LIZ;
                if (searchInflowMultiAdCardStruct != null && (list = searchInflowMultiAdCardStruct.awemeListRaw) != null) {
                    if (linkedHashMap != null) {
                        linkedHashMap.put("aweme_list", list);
                    }
                    try {
                        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct2 = ((C261701Ayi) abstractC261681Ayg).LIZ;
                        if (searchInflowMultiAdCardStruct2 == null || (list2 = searchInflowMultiAdCardStruct2.awemeList) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                            for (Aweme aweme2 : list2) {
                                if (aweme2 == null || (awemeRawAd2 = aweme2.getAwemeRawAd()) == null || (searchAdExtraParams = awemeRawAd2.getSearchAdExtraParams()) == null || (str = (String) searchAdExtraParams.get("search_item_id")) == null) {
                                    str = "";
                                }
                                arrayList.add(str);
                            }
                            if (linkedHashMap != null) {
                                linkedHashMap.put("search_ad_item_key_list", arrayList);
                            }
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[injectParamToFe], awemeCacheKeyList = ");
                        sbLIZ.append(arrayList);
                        numValueOf = Integer.valueOf(Log.d("SearchAdHybridModule", 02y4.LIZIZ(sbLIZ)));
                        030D.constructor-impl(numValueOf);
                    } catch (Throwable th) {
                        numValueOf = new 030F(th);
                        030D.constructor-impl(numValueOf);
                    }
                    030D.box-impl(numValueOf);
                }
                anoleComponentModel.setData(linkedHashMap);
            }
        }
    })), new Pair(EnumC262831B1h.BRAND_HYBRID_AD, new C1BCM(new 1RMe()))});
}
