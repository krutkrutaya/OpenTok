package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.n;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.config.ECSearchVerticalChunkSizeListSettings;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.ecommerce.arch.EComSearchBffResp;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.mix.MixPhotoSearchAssem;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.json.JSONException;

/* renamed from: X.1Bqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282161Bqc {
    public final View LIZ;
    public final LinearLayout LIZIZ;
    public final LifecycleOwner LIZJ;
    public final PhotoSearchBaseVM LIZLLL;
    public final MixShopSearchBizVM LJ;
    public final 1TlN LJFF;
    public final MixPhotoSearchAssem LJI;
    public 1Thq LJII;
    public EnumC282101BqW LJIIIIZZ = EnumC282101BqW.UNKNOWN;
    public EnumC282031BqP LJIIIZ = EnumC282031BqP.UNKNOWN;
    public Map<String, String> LJIIJ = new LinkedHashMap();
    public final AFwS162S0000000_32_I1 LJIIJJI = AFwS162S0000000_32_I1.get$arr$(885);

    public C282161Bqc(View view, LinearLayout linearLayout, LifecycleOwner lifecycleOwner, PhotoSearchBaseVM photoSearchBaseVM, MixShopSearchBizVM mixShopSearchBizVM, 1TlN r7, MixPhotoSearchAssem mixPhotoSearchAssem) {
        this.LIZ = view;
        this.LIZIZ = linearLayout;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = photoSearchBaseVM;
        this.LJ = mixShopSearchBizVM;
        this.LJFF = r7;
        this.LJI = mixPhotoSearchAssem;
    }

    public static C281491BpX LIZIZ() {
        try {
            return new C281491BpX("", "", "", 0, 0, "", null, 0L, 0, "", null, null, null, null, null, null, null, null, null, null, 0, null, "1.0", null, null, null, null, null, null, null, null, null, null, null);
        } catch (Exception e) {
            throw e;
        }
    }

    public static SearchResultParam LIZJ(PhotoSearchEnterParams photoSearchEnterParams) {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams4;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams5;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams6;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams7;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams8;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams9;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams10;
        String str;
        SearchResultParam searchResultParam = new SearchResultParam();
        String str2 = "";
        searchResultParam.setKeyword("");
        if (photoSearchEnterParams != null && (photoSearchBusinessEnterParams10 = photoSearchEnterParams.businessParams) != null && (str = photoSearchBusinessEnterParams10.enterMethod) != null) {
            str2 = str;
        }
        searchResultParam.setEnterMethod(str2);
        0Glf r13 = new 0Glf();
        r13.setEnterSearchFrom((photoSearchEnterParams == null || (photoSearchBusinessEnterParams9 = photoSearchEnterParams.businessParams) == null) ? null : photoSearchBusinessEnterParams9.enterFrom);
        r13.setPreviousPage((photoSearchEnterParams == null || (photoSearchBusinessEnterParams8 = photoSearchEnterParams.businessParams) == null) ? null : photoSearchBusinessEnterParams8.previousPage);
        r13.setGroupId((photoSearchEnterParams == null || (photoSearchBusinessEnterParams7 = photoSearchEnterParams.businessParams) == null) ? null : photoSearchBusinessEnterParams7.groupId);
        r13.setTrafficSourceList((photoSearchEnterParams == null || (photoSearchBusinessEnterParams6 = photoSearchEnterParams.businessParams) == null) ? null : photoSearchBusinessEnterParams6.trafficSourceList);
        r13.setEcSearchSessionId((photoSearchEnterParams == null || (photoSearchBusinessEnterParams5 = photoSearchEnterParams.businessParams) == null) ? null : photoSearchBusinessEnterParams5.getEcSearchSessionId());
        r13.setSearchSessionId((photoSearchEnterParams == null || (photoSearchBusinessEnterParams4 = photoSearchEnterParams.businessParams) == null) ? null : photoSearchBusinessEnterParams4.searchSessionId);
        r13.setEndToEndSession((photoSearchEnterParams == null || (photoSearchBusinessEnterParams3 = photoSearchEnterParams.businessParams) == null) ? null : photoSearchBusinessEnterParams3.getEndToEndSessionId());
        r13.setOriginIsMallTab((photoSearchEnterParams == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams.businessParams) == null) ? null : photoSearchBusinessEnterParams2.originIsMallTab);
        r13.setEcSearchEntranceValue((photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) ? -100 : photoSearchBusinessEnterParams.rootEnterFromType);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (photoSearchEnterParams != null) {
            PhotoSearchLogEnterParams photoSearchLogEnterParams = photoSearchEnterParams.logParams;
            if (photoSearchLogEnterParams != null) {
                String str3 = photoSearchLogEnterParams.searchEntrance;
                if (str3 != null) {
                    linkedHashMap.put("search_entrance", str3);
                }
                String str4 = photoSearchLogEnterParams.sourcePageName;
                if (str4 != null) {
                    linkedHashMap.put("source_page_name", str4);
                }
                String str5 = photoSearchLogEnterParams.searchType;
                if (str5 != null) {
                    linkedHashMap.put("search_type", str5);
                }
                String str6 = photoSearchLogEnterParams.photoSearchTypeDetail;
                if (str6 != null) {
                    linkedHashMap.put("photo_search_type_detail", str6);
                }
                String str7 = photoSearchLogEnterParams.enterFromSecond;
                if (str7 != null) {
                    linkedHashMap.put("enter_from_second", str7);
                }
                String str8 = photoSearchLogEnterParams.searchEntranceSecond;
                if (str8 != null) {
                    linkedHashMap.put("search_entrance_second", str8);
                }
                String str9 = photoSearchLogEnterParams.photoSearchModule;
                if (str9 != null) {
                    linkedHashMap.put("photo_search_module", str9);
                }
                String str10 = photoSearchLogEnterParams.sourcePreviousPage;
                if (str10 != null) {
                    linkedHashMap.put("source_previous_page", str10);
                }
                String str11 = photoSearchLogEnterParams.templateId;
                if (str11 != null) {
                    linkedHashMap.put("template_id", str11);
                }
            }
            HashMap<String, Object> map = photoSearchEnterParams.extraLogParams;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
        }
        r13.setLogExtraMap(linkedHashMap);
        r13.setEcSearchCommonParams(photoSearchEnterParams != null ? photoSearchEnterParams.ecSearchCommonParams : null);
        searchResultParam.setSearchEnterParam(r13);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (photoSearchEnterParams != null) {
            PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams11 = photoSearchEnterParams.businessParams;
            if (photoSearchBusinessEnterParams11 != null) {
                String str12 = photoSearchBusinessEnterParams11.enterFrom;
                if (str12 != null) {
                    linkedHashMap2.put("enter_from", str12);
                }
                String str13 = photoSearchBusinessEnterParams11.enterMethod;
                if (str13 != null) {
                    linkedHashMap2.put("enter_method", str13);
                }
                String str14 = photoSearchBusinessEnterParams11.groupId;
                if (str14 != null) {
                    linkedHashMap2.put("group_id", str14);
                }
                String str15 = photoSearchBusinessEnterParams11.trafficSourceList;
                if (str15 != null) {
                    linkedHashMap2.put("traffic_source_list", str15);
                }
                String ecSearchSessionId = photoSearchBusinessEnterParams11.getEcSearchSessionId();
                if (ecSearchSessionId != null) {
                    linkedHashMap2.put("ec_search_session_id", ecSearchSessionId);
                }
                String str16 = photoSearchBusinessEnterParams11.searchSessionId;
                if (str16 != null) {
                    linkedHashMap2.put("search_session_id", str16);
                }
                String str17 = photoSearchBusinessEnterParams11.originIsMallTab;
                if (str17 != null) {
                    linkedHashMap2.put("origin_is_mall_tab", str17);
                }
            }
            PhotoSearchLogEnterParams photoSearchLogEnterParams2 = photoSearchEnterParams.logParams;
            if (photoSearchLogEnterParams2 != null) {
                String str18 = photoSearchLogEnterParams2.searchEntrance;
                if (str18 != null) {
                    linkedHashMap2.put("search_entrance", str18);
                }
                String str19 = photoSearchLogEnterParams2.sourcePageName;
                if (str19 != null) {
                    linkedHashMap2.put("source_page_name", str19);
                }
                String str20 = photoSearchLogEnterParams2.searchType;
                if (str20 != null) {
                    linkedHashMap2.put("search_type", str20);
                }
                String str21 = photoSearchLogEnterParams2.photoSearchTypeDetail;
                if (str21 != null) {
                    linkedHashMap2.put("photo_search_type_detail", str21);
                }
                String str22 = photoSearchLogEnterParams2.enterFromSecond;
                if (str22 != null) {
                    linkedHashMap2.put("enter_from_second", str22);
                }
                String str23 = photoSearchLogEnterParams2.searchEntranceSecond;
                if (str23 != null) {
                    linkedHashMap2.put("search_entrance_second", str23);
                }
                String str24 = photoSearchLogEnterParams2.photoSearchModule;
                if (str24 != null) {
                    linkedHashMap2.put("photo_search_module", str24);
                }
                String str25 = photoSearchLogEnterParams2.sourcePreviousPage;
                if (str25 != null) {
                    linkedHashMap2.put("source_previous_page", str25);
                }
                String str26 = photoSearchLogEnterParams2.templateId;
                if (str26 != null) {
                    linkedHashMap2.put("template_id", str26);
                }
            }
        }
        searchResultParam.setMaskedLogInfo(linkedHashMap2);
        return searchResultParam;
    }

    public final 1Thx LIZ(SearchResultParam searchResultParam) {
        return new 1Thx(new 1Thw(this.LIZJ, new 1Tir(this), new LinkedHashMap(), this.LJIIJJI), searchResultParam, EnumC282401Br0.PHOTO_SEARCH, new C281851Bq7(), new 1Ti3(new 1TeL() { // from class: X.1Bq6
            /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.Map<java.lang.String, java.lang.Object> Dd() throws org.json.JSONException {
                /*
                    r9 = this;
                    X.1Bqc r0 = r9.LIZ
                    com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM r6 = r0.LIZLLL
                    if (r6 == 0) goto Ld6
                    java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
                    r3.<init>()
                    com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r7 = r6.LLJJIJIIJIL
                    java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
                    r5.<init>()
                    java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
                    r8.<init>()
                    java.lang.String r0 = "photo_search_lynx_params"
                    java.lang.String[] r0 = new java.lang.String[]{r0}
                    java.util.Map r0 = X.C280471Bnt.LIZJ(r7, r0)
                    if (r0 != 0) goto L28
                    java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
                    r0.<init>()
                L28:
                    java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
                    r2.<init>(r0)
                    r4 = 0
                    if (r7 == 0) goto L76
                    com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r7.businessParams
                    if (r0 == 0) goto L76
                    int r0 = r0.rootEnterFromType
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                L3a:
                    java.lang.String r0 = "root_enter_from_type"
                    r8.put(r0, r1)
                    java.lang.String r1 = "passThroughParams"
                    r8.put(r1, r2)
                    java.lang.String r0 = "ecTrackParams"
                    r5.put(r0, r8)
                    java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
                    r8.<init>()
                    java.lang.String r0 = "photo_search_api_params"
                    java.lang.String[] r0 = new java.lang.String[]{r0}
                    java.util.Map r0 = X.C280471Bnt.LIZJ(r7, r0)
                    if (r0 == 0) goto L5d
                    r8.put(r1, r0)
                L5d:
                    r0 = 1
                    kotlin.Pair[] r2 = new kotlin.Pair[r0]
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "/aweme/v1/search/photo/ecom/"
                    r1.<init>(r0, r8)
                    r0 = 0
                    r2[r0] = r1
                    java.util.Map r1 = X.02y9.LJIILJJIL(r2)
                    java.lang.String r0 = "ecApiParams"
                    r5.put(r0, r1)
                    if (r7 == 0) goto L78
                    goto L7a
                L76:
                    r1 = r4
                    goto L3a
                L78:
                    r0 = r4
                    goto L84
                L7a:
                    com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams r0 = r7.businessParams     // Catch: java.lang.Throwable -> La7
                    if (r0 == 0) goto L78
                    int r0 = r0.rootEnterFromType     // Catch: java.lang.Throwable -> La7
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La7
                L84:
                    com.ss.android.ugc.aweme.ecommerce.search.vision.entrance.PhotoSearchEntranceConfig r0 = X.C172790tuJ.LIZ(r0)     // Catch: java.lang.Throwable -> La7
                    java.lang.String r2 = X.06ke.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> La7
                    com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Throwable -> La7
                    com.google.gson.Gson r1 = r0.getGson()     // Catch: java.lang.Throwable -> La7
                    X.0rPc r0 = new X.0rPc     // Catch: java.lang.Throwable -> La7
                    r0.<init>()     // Catch: java.lang.Throwable -> La7
                    java.lang.reflect.Type r0 = r0.getType()     // Catch: java.lang.Throwable -> La7
                    java.lang.Object r1 = r1.LJII(r2, r0)     // Catch: java.lang.Throwable -> La7
                    java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> La7
                    X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La7
                    goto Lb0
                La7:
                    r0 = move-exception
                    X.030F r1 = new X.030F
                    r1.<init>(r0)
                    X.030D.constructor-impl(r1)
                Lb0:
                    boolean r0 = X.030D.isFailure-impl(r1)
                    if (r0 != 0) goto Lb7
                    r4 = r1
                Lb7:
                    if (r4 == 0) goto Lbe
                    java.lang.String r0 = "ecFeatureParams"
                    r5.put(r0, r4)
                Lbe:
                    r3.putAll(r5)
                    org.json.JSONObject r2 = r6.LLJJJJLIIL
                    if (r2 == 0) goto Ld5
                    X.0PVM r0 = X.0PVM.PHOTO_SEARCH
                    java.lang.String r1 = r0.getValue()
                    java.lang.String r0 = "page_type"
                    r2.put(r0, r1)
                    java.lang.String r0 = "searchInitParams"
                    r3.put(r0, r2)
                Ld5:
                    return r3
                Ld6:
                    java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
                    r3.<init>()
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C281841Bq6.Dd():java.util.Map");
            }

            public final List<Class<? extends 0B1p>> LIZ() {
                return 0z5f.LIZ();
            }

            public final Map<String, String> LIZIZ() {
                return new LinkedHashMap();
            }
        }, new 1Ti2() { // from class: X.1BrG
            public final void LIZ() {
            }

            public final void LIZIZ(0BIR r1) {
            }

            public final void onFirstFrameRendered() {
                PhotoSearchBaseVM photoSearchBaseVM = this.LIZ.LIZLLL;
                if (photoSearchBaseVM == null || photoSearchBaseVM.LLJLLIL) {
                    return;
                }
                photoSearchBaseVM.LLL = 4L;
                photoSearchBaseVM.LLLIIIL = 1;
                photoSearchBaseVM.LLLF = System.currentTimeMillis();
            }

            public final void onPostKitCreated(03GF r1) {
            }
        }, this.LIZ), new C281861Bq8(), new 1Ti6(new 1TiE() { // from class: X.1Bqt
            public final void LIZ() {
            }

            /* JADX WARN: Removed duplicated region for block: B:202:0x031a  */
            /* JADX WARN: Removed duplicated region for block: B:203:0x031d  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.1TiT r32, X.C282061BqS r33, boolean r34) {
                /*
                    Method dump skipped, instructions count: 824
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C282331Bqt.LIZIZ(X.1TiT, X.1BqS, boolean):void");
            }

            public final void LIZJ(SearchApiResult searchApiResult, 1TiT r2) {
            }

            public final void LIZLLL(Integer num, Throwable th) throws JSONException {
                1Dc1 r1 = new 1Dc1(th);
                if (num != null) {
                    r1.LIZIZ = num.intValue();
                }
                PhotoSearchBaseVM photoSearchBaseVM = this.LIZ.LIZLLL;
                if (photoSearchBaseVM != null) {
                    photoSearchBaseVM.Na3(r1);
                }
            }

            public final Function0<C282071BqT> LJ() {
                return new AwS522S0100000_32_I1(this.LIZ, 1443);
            }

            public final void Wp(final int i, final Map<String, String> map) {
                1Tig r0;
                MixPageViewModel mixPageViewModel;
                NextLiveData nextLiveData;
                Integer num;
                final C282161Bqc c282161Bqc = this.LIZ;
                C282081BqU c282081BqU = new C282081BqU(i, new 1Tk0() { // from class: X.1Bqo
                    public final 03LW run() {
                        C281601Bpi c281601Bpi;
                        C282161Bqc c282161Bqc2 = c282161Bqc;
                        PhotoSearchBaseVM photoSearchBaseVM = c282161Bqc2.LIZLLL;
                        if (photoSearchBaseVM == null || (c281601Bpi = photoSearchBaseVM.LLJJJIL) == null) {
                            return null;
                        }
                        int i2 = i;
                        Map<String, String> map2 = map;
                        EnumC282031BqP enumC282031BqP = EnumC282031BqP.CONTENT_LIST_REFRESH;
                        EnumC282101BqW.Companion.getClass();
                        return c282161Bqc2.LJ(enumC282031BqP, C282121BqY.LIZ(i2), c281601Bpi, map2, false);
                    }
                });
                1Thq r02 = c282161Bqc.LIZLLL();
                Object obj = null;
                if (r02 == null || (r0 = r02.LJII) == null || (mixPageViewModel = r0.LJIIL) == null || (nextLiveData = mixPageViewModel.LLJL) == null || (num = (Integer) nextLiveData.getValue()) == null || num.intValue() != 1) {
                    c282161Bqc.LJ.LLLII.add(c282081BqU);
                    return;
                }
                Iterator it = c282161Bqc.LJ.LLLII.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    03LW r03 = ((C282081BqU) next).LIZJ;
                    if (r03 != null && r03.isActive()) {
                        obj = next;
                        break;
                    }
                }
                C282081BqU c282081BqU2 = (C282081BqU) obj;
                if (c282081BqU2 == null) {
                    c282161Bqc.LJ.LLLII.add(c282081BqU);
                    c282161Bqc.LJ.La3();
                } else {
                    c282161Bqc.LJ.LLLII.add(c282081BqU);
                    if (System.currentTimeMillis() - c282081BqU2.LIZLLL > 10000) {
                        c282161Bqc.LJ.La3();
                    }
                }
            }

            public final void retry() {
                C281601Bpi c281601Bpi;
                C282161Bqc c282161Bqc = this.LIZ;
                PhotoSearchBaseVM photoSearchBaseVM = c282161Bqc.LIZLLL;
                if (photoSearchBaseVM == null || (c281601Bpi = photoSearchBaseVM.LLJJJIL) == null || c282161Bqc.LJI.getContext() == null) {
                    return;
                }
                c282161Bqc.LJ(c282161Bqc.LJIIIZ, c282161Bqc.LJIIIIZZ, c281601Bpi, c282161Bqc.LJIIJ, true);
            }
        }), new 1Ti5(new 1Tiq(this), new 1FEo()));
    }

    public final 1Thq LIZLLL() {
        1Thq r0 = this.LJII;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final 03LW LJ(EnumC282031BqP enumC282031BqP, EnumC282101BqW enumC282101BqW, C281601Bpi c281601Bpi, Map<String, String> map, boolean z) {
        1Thq r0;
        1Tig r02;
        String str;
        Context context;
        1O5D r1;
        1Tig r03;
        MixPageViewModel mixPageViewModel;
        try {
            this.LJIIIZ = enumC282031BqP;
            this.LJIIIIZZ = enumC282101BqW;
            if (map != null) {
                this.LJIIJ = map;
            }
            if ((enumC282031BqP == EnumC282031BqP.FULL_PAGE_REFRESH || enumC282031BqP == EnumC282031BqP.FIRST_SCREEN) && (r0 = LIZLLL()) != null && (r02 = r0.LJII) != null) {
                r02.LJFF();
            }
            C282061BqS c282061BqS = new C282061BqS(ECSearchVerticalChunkSizeListSettings.LIZ().chunkSizeList.toString(), EcSearchMixApi.LIZ, LIZIZ(), null, c281601Bpi, null, 40);
            c282061BqS.LIZ = 0L;
            c282061BqS.LIZIZ = 0;
            c282061BqS.LJIIL = z ? 1 : 0;
            c282061BqS.LJIILIIL = map;
            c282061BqS.LIZJ = enumC282031BqP.getValue();
            c282061BqS.LJIIJ = enumC282101BqW.getValue();
            1Thq r04 = LIZLLL();
            if (r04 == null || (r03 = r04.LJII) == null || (mixPageViewModel = r03.LJIIL) == null || (str = mixPageViewModel.LL.LIZ) == null) {
                str = "";
            }
            c282061BqS.LJIIIZ = str;
            if (LIZLLL() == null || (context = this.LJI.getContext()) == null) {
                return null;
            }
            if (enumC282101BqW == EnumC282101BqW.USER_INTERACTION_TYPE_FIRST_REQUEST && (r1 = 1O4k.LJ(1804085333)) != null) {
                Integer num = c281601Bpi.rootEnterFromType;
                r1.LJIIL = num != null ? num.intValue() : -1;
                String str2 = c281601Bpi.searchSource;
                r1.LJIILIIL = str2 != null ? str2 : "";
                r1.LJIIZILJ = this.LJI.LLJJJJLIIL ? 1 : 0;
                r1.LIZJ = "photo_search_result";
            }
            1Thq r05 = LIZLLL();
            1TjJ r12 = new 1TjJ() { // from class: X.1Bqj
                public final void LIZ(C282071BqT c282071BqT, 1TiT r6) {
                    n nVar;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PhotoSearchInitHelper network request succeeded, requestKey=");
                    sbLIZ.append(c282071BqT.hashCode());
                    sbLIZ.append(", items count=");
                    List list = r6.LIZIZ;
                    String strLIZJ = null;
                    sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                    sbLIZ.append(", searchId=");
                    EComSearchBffResp eComSearchBffResp = r6.LIZ;
                    if (eComSearchBffResp != null && (nVar = eComSearchBffResp.globalDoodleConfig) != null) {
                        strLIZJ = 06uV.LIZJ(nVar, "search_id");
                    }
                    sbLIZ.append(strLIZJ);
                    02y4.LIZIZ(sbLIZ);
                    this.LIZ.LJI.getClass();
                    C282161Bqc c282161Bqc = this.LIZ;
                    PhotoSearchBaseVM photoSearchBaseVM = c282161Bqc.LIZLLL;
                    if (photoSearchBaseVM != null && !photoSearchBaseVM.LLJLLIL) {
                        photoSearchBaseVM.LLL = 3L;
                    }
                    c282161Bqc.LJ.La3();
                }

                public final void LIZIZ(C282071BqT c282071BqT, 1Dc1 r4) throws JSONException {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PhotoSearchInitHelper network request failed, requestKey=");
                    sbLIZ.append(c282071BqT.hashCode());
                    sbLIZ.append(", error=");
                    Throwable th = r4.LIZJ;
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    02y4.LIZIZ(sbLIZ);
                    this.LIZ.LJI.getClass();
                    PhotoSearchBaseVM photoSearchBaseVM = this.LIZ.LIZLLL;
                    if (photoSearchBaseVM != null) {
                        photoSearchBaseVM.Na3(r4);
                    }
                    this.LIZ.LJ.La3();
                }

                public final void onStart() {
                    this.LIZ.LJI.LLJJJJLIIL = true;
                }
            };
            1Tig r06 = r05.LJII;
            if (r06 != null) {
                return r06.LJ(context, c282061BqS, r12);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
