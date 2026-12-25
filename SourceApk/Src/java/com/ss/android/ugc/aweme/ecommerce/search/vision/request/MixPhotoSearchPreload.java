package com.ss.android.ugc.aweme.ecommerce.search.vision.request;

import X.00fM;
import X.010N;
import X.010Q;
import X.02y4;
import X.07yB;
import X.0IOK;
import X.0NJP;
import X.1F8D;
import X.1TlE;
import X.C281491BpX;
import X.C281501BpY;
import X.C281521Bpa;
import X.C281581Bpg;
import X.C281601Bpi;
import X.C281621Bpk;
import X.C281721Bpu;
import X.C281751Bpx;
import X.C282061BqS;
import X.C282451Br5;
import X.EnumC282031BqP;
import X.EnumC282101BqW;
import X.InterfaceC44790FLd;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.google.gson.n;
import com.ss.android.ugc.aweme.config.ECSearchVerticalChunkSizeListSettings;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchForceInterveneCard;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MixPhotoSearchPreload implements InterfaceC44790FLd<EcSearchMixApi.RealApi, 010Q<07yB<n>>> {
    public static final int $stable = 0;
    public static final C281621Bpk Companion = new C281621Bpk();

    private final 010Q<07yB<n>> createBusinessFetchTask(C282061BqS c282061BqS, PreloadExtraInfo preloadExtraInfo, String str, Function1<? super Class<EcSearchMixApi.RealApi>, ? extends EcSearchMixApi.RealApi> function1) {
        TypedByteArray typedByteArray;
        String str2;
        String str3;
        String str4;
        C281601Bpi c281601Bpi = c282061BqS.LJII;
        if (c281601Bpi == null) {
            c281601Bpi = new C281601Bpi(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }
        String str5 = c282061BqS.LJ;
        C281521Bpa c281521Bpa = new C281521Bpa();
        String str6 = c281601Bpi.apiVersion;
        C282451Br5 c282451Br5 = c281601Bpi.photoSearch;
        if (c282451Br5 != null) {
            typedByteArray = c282451Br5.image;
            str2 = c282451Br5.imageTosUri;
            str3 = c282451Br5.detection;
            str4 = c282451Br5.detectionIdx;
        } else {
            typedByteArray = null;
            str2 = null;
            str3 = null;
            str4 = null;
        }
        String str7 = c281601Bpi.searchChannel;
        if (str7 == null) {
            str7 = "tiktok_ecom";
        }
        long j = c282061BqS.LIZ;
        String str8 = c281601Bpi.keyword;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = c281601Bpi.enterFrom;
        Integer num = c281601Bpi.count;
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = c281601Bpi.hotSearch;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        String str10 = c281601Bpi.searchId;
        if (str10 == null) {
            str10 = "";
        }
        String str11 = c281601Bpi.lastSearchId;
        String str12 = c281601Bpi.source;
        if (str12 == null) {
            str12 = "";
        }
        String str13 = c281601Bpi.searchSource;
        if (str13 == null) {
            str13 = "";
        }
        Integer num3 = c281601Bpi.correctType;
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        String str14 = c281601Bpi.searchContext;
        String str15 = c281601Bpi.attachProducts;
        String str16 = c281601Bpi.trafficSourceList;
        String str17 = c281601Bpi.ecSearchSessionId;
        String str18 = c281601Bpi.searchSessionId;
        String str19 = c281601Bpi.productDetailUri;
        Integer num4 = c281601Bpi.recallShield;
        String str20 = c281601Bpi.photoSearchExtra;
        List<PhotoSearchForceInterveneCard> list = c281601Bpi.forceInterveneCard;
        Long l = c281601Bpi.endToEndSearchSessionId;
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        return C281521Bpa.LIZ(c281521Bpa, str5, str7, j, str8, str9, iIntValue, iIntValue2, str10, str11, str12, str13, iIntValue3, str14, str15, str16, str17, c281601Bpi.userRtActs, str6, str18, c281601Bpi.passThroughParams, c281601Bpi.enterFromSecond, iEcomSearchService != null ? iEcomSearchService.LJJJIL((View) null, "", (String) null) : null, c282061BqS.LJIIJ, c281601Bpi.rootEnterFromType, typedByteArray, str2, str3, str4, c281601Bpi.photoProductInfo, c281601Bpi.ecPageFeatureParams, list, Long.valueOf(c282061BqS.LIZIZ), str19, num4, str20, l, preloadExtraInfo, null, str, function1, 32);
    }

    private final C281491BpX createRequestParam() throws Exception {
        try {
            return new C281491BpX("", "", "", 0, 0, "", null, 0L, 0, "", null, null, null, null, null, null, null, null, null, null, 0, null, "1.0", null, null, null, null, null, null, null, null, null, null, null);
        } catch (Exception e) {
            throw e;
        }
    }

    private final PreloadExtraInfo getPreloadExtraInfo() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("key_preload_hash");
        return new PreloadExtraInfo(-1, "search_result", "search_result", "/aweme/v1/search/photo/bff/ecom/", arrayList);
    }

    @Override // X.C0FLQ
    public boolean enable(Bundle bundle) {
        return true;
    }

    @Override // X.InterfaceC44790FLd
    public 0IOK getPreloadStrategy(Bundle bundle) {
        Serializable serializable = bundle != null ? bundle.getSerializable("photo_search_request") : null;
        C281601Bpi c281601Bpi = serializable instanceof C281601Bpi ? (C281601Bpi) serializable : null;
        1F8D r0 = 1F8D.LIZ;
        Integer num = c281601Bpi != null ? c281601Bpi.rootEnterFromType : null;
        r0.getClass();
        return new 0IOK(false, EcSearchMixApi.LIZ, (String) null, 1F8D.LIZ(30000, num), false, 24);
    }

    @Override // X.InterfaceC44790FLd
    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // X.InterfaceC44790FLd
    public 010Q<07yB<n>> preload(Bundle bundle, Function1<? super Class<EcSearchMixApi.RealApi>, ? extends EcSearchMixApi.RealApi> function1) {
        Serializable serializable = bundle != null ? bundle.getSerializable("photo_search_request") : null;
        C281601Bpi c281601Bpi = serializable instanceof C281601Bpi ? (C281601Bpi) serializable : null;
        if (c281601Bpi == null) {
            throw new IllegalArgumentException("PhotoSearchRequest is required");
        }
        C282061BqS c282061BqS = new C282061BqS(ECSearchVerticalChunkSizeListSettings.LIZ().chunkSizeList.toString(), EcSearchMixApi.LIZ, createRequestParam(), null, c281601Bpi, null, 40);
        c282061BqS.LIZ = 0L;
        c282061BqS.LIZIZ = 0;
        c282061BqS.LIZJ = EnumC282031BqP.FIRST_SCREEN.getValue();
        c282061BqS.LJIIJ = EnumC282101BqW.USER_INTERACTION_TYPE_FIRST_REQUEST.getValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Thread threadT3 = 00fM.t3();
        String name = threadT3.getName();
        long id = threadT3.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload: [PRELOAD_REQUEST] calling searchPhotoMixListByChunkPost, timestamp=");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", threadName=");
        sbLIZ.append(name);
        sbLIZ.append(", threadId=");
        sbLIZ.append(id);
        sbLIZ.append(", imageTosUrl=");
        C282451Br5 c282451Br5 = c281601Bpi.photoSearch;
        sbLIZ.append(c282451Br5 != null ? c282451Br5.imageTosUri : null);
        sbLIZ.append(", searchId=");
        sbLIZ.append(c281601Bpi.searchId);
        02y4.LIZIZ(sbLIZ);
        Companion.getClass();
        C281581Bpg c281581BpgLIZ = C281621Bpk.LIZ(c281601Bpi, null);
        final String strValueOf = String.valueOf(c281581BpgLIZ.hashCode());
        PreloadExtraInfo preloadExtraInfo = getPreloadExtraInfo();
        if (0NJP.LIZ()) {
            ConcurrentHashMap concurrentHashMap = 1TlE.LIZIZ;
            if (concurrentHashMap.size() >= 16) {
                concurrentHashMap.clear();
            }
            concurrentHashMap.put(strValueOf, new C281751Bpx(System.currentTimeMillis()));
        }
        010Q<07yB<n>> r8 = createBusinessFetchTask(c282061BqS, preloadExtraInfo, strValueOf, function1);
        try {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            C281501BpY.LIZIZ.put("/aweme/v1/search/photo/bff/ecom/", new C281721Bpu(strValueOf, c281581BpgLIZ, jCurrentTimeMillis2));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("recordPhotoPreloadRequest: preloadKey=");
            sbLIZ2.append(strValueOf);
            sbLIZ2.append(", path=");
            sbLIZ2.append("/aweme/v1/search/photo/bff/ecom/");
            sbLIZ2.append(", imageTosUrl=");
            sbLIZ2.append(c281581BpgLIZ.LIZ);
            sbLIZ2.append(", startTime=");
            sbLIZ2.append(jCurrentTimeMillis2);
            02y4.LIZIZ(sbLIZ2);
        } catch (Exception unused) {
        }
        if (r8 != null) {
            r8.LIZLLL(new 010N() { // from class: X.1Bpj
                public final Object then(010Q<07yB<n>> r5) {
                    Integer numValueOf;
                    C281751Bpx c281751Bpx;
                    02xm.LIZ("MixPhotoSearchPreload@e458.preload$1");
                    if (r5.LJIILL()) {
                        numValueOf = Integer.valueOf(Log.e("MixPhotoSearchPreload", "Preload failed", r5.LJIIJJI()));
                    } else {
                        String str = strValueOf;
                        if (0NJP.LIZ() && (c281751Bpx = (C281751Bpx) 1TlE.LIZIZ.get(str)) != null) {
                            c281751Bpx.LIZIZ = System.currentTimeMillis();
                        }
                        numValueOf = Unit.LIZ;
                    }
                    02xm.LIZIZ("MixPhotoSearchPreload@e458.preload$1");
                    return numValueOf;
                }
            });
        }
        if (r8 != null) {
            return r8;
        }
        throw new IllegalStateException("Failed to create business fetch task");
    }
}
