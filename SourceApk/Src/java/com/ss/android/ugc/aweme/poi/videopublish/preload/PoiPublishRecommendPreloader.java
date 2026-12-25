package com.ss.android.ugc.aweme.poi.videopublish.preload;

import X.030C;
import X.03D3;
import X.06eq;
import X.09Wl;
import X.09hP;
import X.0FLd;
import X.0IOK;
import X.C123F;
import X.C124H;
import X.C124T;
import X.C125N;
import X.C1387511tx;
import X.C14343123p;
import X.C14344123q;
import Y.AkS91S0400000_28_I1;
import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.preload.PreloadExtraData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS26S1110000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishRecommendPreloader implements 0FLd<PoiSearchApi, 03D3<PoiSearchApi.PoiSearchResultWrapperV2>> {
    public static double preloadLatitude;
    public static double preloadLongitude;
    public final C125N locationPermissionManager = C1387511tx.LIZ();
    public Long requestStart;
    public static final C124T Companion = new Object() { // from class: X.124T
    };
    public static final int $stable = 8;
    public static final String TAG = "PoiPublishPreload";

    private final String generateSignature(long j) {
        return 09Wl.LIZ(String.valueOf(030C.LJIIIZ) + PoiEnableExperiment.LIZIZ() + j);
    }

    private final 03D3<LocationData> getLocation() {
        return 03D3.LJIL(new 06eq() { // from class: X.124E
            public final void subscribe(08c6<LocationData> r15) {
                02xm.LIZ("PoiPublishRecommendPreloader@3109.getLocation$1");
                if (this.LIZ.locationPermissionManager.LIZJ()) {
                    02zH r0 = C1421311zP.LIZ;
                    TokenCert.Companion companion = TokenCert.Companion;
                    TokenCert tokenCertWith = companion.with("bpea-publish_recommond_poi_preload_android_location");
                    tokenCertWith.auth("mttu");
                    TokenCert tokenCertWith2 = companion.with("bpea-publish_recommond_poi_preload_location_android_decrypt");
                    tokenCertWith2.auth("mckd");
                    Pair pair = new Pair(tokenCertWith, tokenCertWith2);
                    04e5 r10 = (04e5) pair.getFirst();
                    04e5 r11 = (04e5) pair.getSecond();
                    C124W c124w = C124W.LIZ;
                    c124w.getClass();
                    c124w.LIZJ("fetch_gps_request", (Function1) null);
                    final 08c8 r152 = (08c8) r15;
                    0HVJ.LIZ.LJIIZILJ("poi", "add_location", r10, r11, new 0IAK() { // from class: X.124F
                        public final void LIZ(LocationData locationData) {
                            C124W c124w2 = C124W.LIZ;
                            c124w2.getClass();
                            c124w2.LIZJ("fetch_gps_result", new AwS26S1110000_28_I1(true, (String) null, (Integer) null, 3));
                            r152.onNext(locationData);
                            r152.onComplete();
                        }

                        public final void onError(int i, String str) {
                            C124W c124w2 = C124W.LIZ;
                            Integer numValueOf = Integer.valueOf(i);
                            c124w2.getClass();
                            c124w2.LIZJ("fetch_gps_result", new AwS26S1110000_28_I1(false, str, numValueOf, 3));
                            08c6<LocationData> r3 = r152;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Location error: ");
                            sbLIZ.append(str);
                            r3.onError(new Throwable(02y4.LIZIZ(sbLIZ)));
                        }
                    }, -1L);
                } else {
                    C124W c124w2 = C124W.LIZ;
                    c124w2.getClass();
                    c124w2.LIZJ("fetch_gps_result", new AwS26S1110000_28_I1(false, "no permission", (Integer) (-1), 3));
                    r15.onError(new Throwable("Location permission not granted"));
                }
                02xm.LIZIZ("PoiPublishRecommendPreloader@3109.getLocation$1");
            }
        });
    }

    private final 03D3<PoiSearchApi.PoiSearchResultWrapperV2> sendRequestAfterLocation(PoiMobParam poiMobParam, ArrayList<MediaLocationMetaDataModel> arrayList, Function1<? super Class<PoiSearchApi>, ? extends PoiSearchApi> function1) {
        return getLocation().LJJJJ(new AkS91S0400000_28_I1(this, poiMobParam, arrayList, function1, 0), false).LJJLIIIJJIZ(new AkS91S0400000_28_I1(this, poiMobParam, arrayList, function1, 1));
    }

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 20000, false, 28);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037 A[PHI: r6
  0x0037: PHI (r6v4 com.ss.android.ugc.aweme.poi.PoiMobParam) = (r6v1 com.ss.android.ugc.aweme.poi.PoiMobParam), (r6v5 com.ss.android.ugc.aweme.poi.PoiMobParam) binds: [B:14:0x002b, B:16:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b A[Catch: Exception -> 0x0098, TRY_ENTER, TryCatch #0 {Exception -> 0x0098, blocks: (B:3:0x0006, B:10:0x0022, B:12:0x0026, B:19:0x003b, B:20:0x0040, B:21:0x0046, B:23:0x005b, B:30:0x006a, B:32:0x008c, B:34:0x0091, B:9:0x001e, B:14:0x002b), top: B:39:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040 A[Catch: Exception -> 0x0098, TryCatch #0 {Exception -> 0x0098, blocks: (B:3:0x0006, B:10:0x0022, B:12:0x0026, B:19:0x003b, B:20:0x0040, B:21:0x0046, B:23:0x005b, B:30:0x006a, B:32:0x008c, B:34:0x0091, B:9:0x001e, B:14:0x002b), top: B:39:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b A[Catch: Exception -> 0x0098, TryCatch #0 {Exception -> 0x0098, blocks: (B:3:0x0006, B:10:0x0022, B:12:0x0026, B:19:0x003b, B:20:0x0040, B:21:0x0046, B:23:0x005b, B:30:0x006a, B:32:0x008c, B:34:0x0091, B:9:0x001e, B:14:0x002b), top: B:39:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008c A[Catch: Exception -> 0x0098, TryCatch #0 {Exception -> 0x0098, blocks: (B:3:0x0006, B:10:0x0022, B:12:0x0026, B:19:0x003b, B:20:0x0040, B:21:0x0046, B:23:0x005b, B:30:0x006a, B:32:0x008c, B:34:0x0091, B:9:0x001e, B:14:0x002b), top: B:39:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091 A[Catch: Exception -> 0x0098, TryCatch #0 {Exception -> 0x0098, blocks: (B:3:0x0006, B:10:0x0022, B:12:0x0026, B:19:0x003b, B:20:0x0040, B:21:0x0046, B:23:0x005b, B:30:0x006a, B:32:0x008c, B:34:0x0091, B:9:0x001e, B:14:0x002b), top: B:39:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.03D3<com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiSearchResultWrapperV2> preload(android.os.Bundle r12, kotlin.jvm.functions.Function1<? super java.lang.Class<com.ss.android.ugc.aweme.poi.api.PoiSearchApi>, ? extends com.ss.android.ugc.aweme.poi.api.PoiSearchApi> r13) {
        /*
            r11 = this;
            r0 = 0
            com.ss.android.ugc.aweme.poi.videopublish.preload.PoiPublishRecommendPreloader.preloadLatitude = r0
            com.ss.android.ugc.aweme.poi.videopublish.preload.PoiPublishRecommendPreloader.preloadLongitude = r0
            X.124V r1 = new X.06Kt() { // from class: X.124V
                public static final java.lang.String LIZIZ = "start_preload";

                static {
                    /*
                        X.124V r0 = new X.124V
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.124V) X.124V.LIZ X.124V
                        java.lang.String r0 = "start_preload"
                        X.C124V.LIZIZ = r0
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C124V.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C124V.<init>():void");
                }

                public final java.lang.String LIZIZ() {
                    /*
                        r1 = this;
                        java.lang.String r0 = X.C124V.LIZIZ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C124V.LIZIZ():java.lang.String");
                }
            }     // Catch: java.lang.Exception -> L98
            r1.getClass()     // Catch: java.lang.Exception -> L98
            java.lang.String r0 = "preload_recommond_poi"
            r7 = 0
            r1.LIZJ(r0, r7)     // Catch: java.lang.Exception -> L98
            int r3 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> L98
            java.lang.String r1 = "poi_mob_param"
            r2 = 33
            if (r3 >= r2) goto L29
            if (r12 == 0) goto L1c
            goto L1e
        L1c:
            r6 = r7
            goto L22
        L1e:
            java.io.Serializable r6 = r12.getSerializable(r1)     // Catch: java.lang.Exception -> L98
        L22:
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.poi.PoiMobParam     // Catch: java.lang.Exception -> L98
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.poi.PoiMobParam r6 = (com.ss.android.ugc.aweme.poi.PoiMobParam) r6     // Catch: java.lang.Exception -> L98
            goto L35
        L29:
            if (r12 == 0) goto L34
            java.lang.Class<com.ss.android.ugc.aweme.poi.PoiMobParam> r0 = com.ss.android.ugc.aweme.poi.PoiMobParam.class
            java.io.Serializable r6 = r12.getSerializable(r1, r0)     // Catch: java.lang.Exception -> L98
            com.ss.android.ugc.aweme.poi.PoiMobParam r6 = (com.ss.android.ugc.aweme.poi.PoiMobParam) r6     // Catch: java.lang.Exception -> L98
            goto L37
        L34:
            r6 = r7
        L35:
            if (r12 == 0) goto L46
        L37:
            java.lang.String r1 = "metadata"
            if (r3 >= r2) goto L40
            java.util.ArrayList r7 = r12.getParcelableArrayList(r1)     // Catch: java.lang.Exception -> L98
            goto L46
        L40:
            java.lang.Class<com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel> r0 = com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel.class
            java.util.ArrayList r7 = r12.getParcelableArrayList(r1, r0)     // Catch: java.lang.Exception -> L98
        L46:
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Exception -> L98
            boolean r4 = tq4.i.LIZJ(r0)     // Catch: java.lang.Exception -> L98
            r5 = r11
            X.125N r0 = r5.locationPermissionManager     // Catch: java.lang.Exception -> L98
            boolean r3 = r0.LIZJ()     // Catch: java.lang.Exception -> L98
            boolean r0 = X.C124I.LIZ()     // Catch: java.lang.Exception -> L98
            if (r0 != 0) goto L63
            boolean r0 = X.C124I.LIZIZ()     // Catch: java.lang.Exception -> L98
            if (r0 != 0) goto L63
            r2 = r3
            goto L6a
        L63:
            if (r3 == 0) goto L69
            if (r4 == 0) goto L69
            r2 = 1
            goto L6a
        L69:
            r2 = 0
        L6a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L98
            java.lang.String r0 = "preload system service = "
            r1.append(r0)     // Catch: java.lang.Exception -> L98
            r1.append(r4)     // Catch: java.lang.Exception -> L98
            java.lang.String r0 = ",gps permission = "
            r1.append(r0)     // Catch: java.lang.Exception -> L98
            r1.append(r3)     // Catch: java.lang.Exception -> L98
            java.lang.String r0 = ",location available = "
            r1.append(r0)     // Catch: java.lang.Exception -> L98
            r1.append(r2)     // Catch: java.lang.Exception -> L98
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L98
            r8 = r13
            if (r2 == 0) goto L91
            X.03D3 r0 = r5.sendRequestAfterLocation(r6, r7, r8)     // Catch: java.lang.Exception -> L98
            return r0
        L91:
            r10 = 0
            r9 = 0
            X.03D3 r0 = r5.sendRequest(r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L98
            return r0
        L98:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cache "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.0BYQ r1 = X.0BYQ.LIZ
            X.1aUE r0 = X.1aUE.POI_RECOMMEND_PRELOAD
            r1.LJ(r0, r2)
            X.1SNH r0 = X.03D3.LJJJ(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.videopublish.preload.PoiPublishRecommendPreloader.preload(android.os.Bundle, kotlin.jvm.functions.Function1):X.03D3");
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1463preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<PoiSearchApi>, ? extends PoiSearchApi>) function1);
    }

    public final 03D3<PoiSearchApi.PoiSearchResultWrapperV2> sendRequest(PoiMobParam poiMobParam, ArrayList<MediaLocationMetaDataModel> arrayList, Function1<? super Class<PoiSearchApi>, ? extends PoiSearchApi> function1, boolean z, Pair<Double, Double> pair) {
        double dDoubleValue;
        String str;
        Map map;
        n nVar;
        List arrayList2;
        this.requestStart = Long.valueOf(System.currentTimeMillis());
        boolean zLIZ = C123F.LIZ();
        Boolean bool = zLIZ ? Boolean.TRUE : null;
        double dDoubleValue2 = 0.0d;
        preloadLatitude = pair != null ? ((Number) pair.getFirst()).doubleValue() : 0.0d;
        preloadLongitude = pair != null ? ((Number) pair.getSecond()).doubleValue() : 0.0d;
        boolean zLIZJ = this.locationPermissionManager.LIZJ();
        if (pair != null) {
            dDoubleValue = ((Number) pair.getFirst()).doubleValue();
            dDoubleValue2 = ((Number) pair.getSecond()).doubleValue();
        } else {
            dDoubleValue = 0.0d;
        }
        if (poiMobParam != null) {
            str = poiMobParam.enterFrom;
            map = poiMobParam.creationExtraData;
        } else {
            str = null;
            map = null;
        }
        C14343123p c14343123p = new C14343123p(dDoubleValue2, dDoubleValue, arrayList, 0L, null, "RECOMMEND", 20L, 0L, zLIZJ, 0L, null, str, null, null, null, 09hP.LJJIIZI(map), null, null, Boolean.valueOf(zLIZ), bool, null, null, null, null, null, null, -1682055240, 63);
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        PoiSearchApi.LIZ.getClass();
        PoiSearchRequestBody poiSearchRequestBodyLJJIIZ = iLocationBaseServiceForMT != null ? iLocationBaseServiceForMT.LJJIIZ(C14344123q.LIZIZ(jCurrentTimeMillis, c14343123p, "/tiktok/poi/api/place/recommend")) : null;
        PoiSearchApi poiSearchApi = (PoiSearchApi) function1.invoke(PoiSearchApi.class);
        String strGenerateSignature = generateSignature(jCurrentTimeMillis);
        String strValueOf = String.valueOf(030C.LJIIIZ);
        if (poiSearchRequestBodyLJJIIZ == null || (nVar = poiSearchRequestBodyLJJIIZ.toJsonObject()) == null) {
            nVar = new n();
        }
        String str2 = c14343123p.LJIIJJI;
        try {
            arrayList2 = (List) C124H.LIZIZ.getValue();
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
        } catch (Exception unused) {
            arrayList2 = new ArrayList();
        }
        return poiSearchApi.recommendPoi("application/json", strGenerateSignature, strValueOf, nVar, new PreloadExtraData(false, new PreloadExtraInfo(-1, str2, "", "/tiktok/poi/api/place/recommend", arrayList2), false, "preload", 4));
    }
}
