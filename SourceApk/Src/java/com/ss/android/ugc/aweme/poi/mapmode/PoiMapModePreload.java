package com.ss.android.ugc.aweme.poi.mapmode;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.06Yv;
import X.07Hl;
import X.0FLd;
import X.0IOK;
import X.0PPj;
import X.0S6l;
import X.0g3T;
import X.C11PZ;
import X.C11WR;
import android.os.Build;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.poi.mapmode.api.PoiMapModePoiListApi;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeTargetData;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.io.Serializable;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModePreload implements 0FLd<PoiMapModePoiListApi, 06Yv<? extends PoiMapModeResponse>> {
    public static final int $stable = 0;

    public final Object callCityInitial(Function1<? super Class<PoiMapModePoiListApi>, ? extends PoiMapModePoiListApi> function1, 0S6l r24, PoiMapModeDataParams poiMapModeDataParams, PoiMapModeMobParams poiMapModeMobParams, 03z4<? super PoiMapModeResponse> r27) {
        String selectedTabCode;
        PoiMapModePoiListApi poiMapModePoiListApi = (PoiMapModePoiListApi) function1.invoke(PoiMapModePoiListApi.class);
        int subScene = 0PPj.CITY_INITIAL.getSubScene();
        if (poiMapModeDataParams == null || (selectedTabCode = poiMapModeDataParams.getSelectedTabCode()) == null) {
            selectedTabCode = "popular";
        }
        return poiMapModePoiListApi.getPoiCategoryList(07Hl.LJ(subScene), null, selectedTabCode, 07Hl.LJ(1), 07Hl.LJ(40), r24 != null ? r24.getScene() : 0, null, poiMapModeDataParams != null ? poiMapModeDataParams.getPagePoiId() : null, null, null, null, null, null, null, null, false, null, poiMapModeMobParams != null ? poiMapModeMobParams.getFromGroupId() : null, null, r27);
    }

    public final Object callYMAL(Function1<? super Class<PoiMapModePoiListApi>, ? extends PoiMapModePoiListApi> function1, 0S6l r25, PoiMapModeDataParams poiMapModeDataParams, PoiMapModeMobParams poiMapModeMobParams, 03z4<? super PoiMapModeResponse> r28) {
        PoiLocation poiLocation;
        Double d;
        PoiLocation poiLocation2;
        Double d2;
        PoiMapModePoiListApi poiMapModePoiListApi = (PoiMapModePoiListApi) function1.invoke(PoiMapModePoiListApi.class);
        int subScene = 0PPj.YMAL.getSubScene();
        String selectedTabCode = poiMapModeDataParams.getSelectedTabCode();
        if (selectedTabCode == null) {
            selectedTabCode = "popular";
        }
        int scene = r25 != null ? r25.getScene() : 0;
        PoiMapModeTargetData targetPoiData = poiMapModeDataParams.getTargetPoiData();
        String str = targetPoiData != null ? targetPoiData.targetPoiId : null;
        PoiMapModeTargetData targetPoiData2 = poiMapModeDataParams.getTargetPoiData();
        String string = (targetPoiData2 == null || (poiLocation2 = targetPoiData2.targetPoiLocation) == null || (d2 = poiLocation2.lng) == null) ? null : d2.toString();
        PoiMapModeTargetData targetPoiData3 = poiMapModeDataParams.getTargetPoiData();
        return poiMapModePoiListApi.getPoiCategoryList(07Hl.LJ(subScene), null, selectedTabCode, 07Hl.LJ(1), 07Hl.LJ(40), scene, null, str, null, null, null, null, null, string, (targetPoiData3 == null || (poiLocation = targetPoiData3.targetPoiLocation) == null || (d = poiLocation.lat) == null) ? null : d.toString(), false, null, poiMapModeMobParams != null ? poiMapModeMobParams.getFromGroupId() : null, null, r28);
    }

    public boolean enable(Bundle bundle) {
        return C11PZ.LIZ() == 5;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 20000, false, 28);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 06Yv<PoiMapModeResponse> preload(Bundle bundle, Function1<? super Class<PoiMapModePoiListApi>, ? extends PoiMapModePoiListApi> function1) {
        0S6l serializable;
        PoiMapModeDataParams poiMapModeDataParams;
        PoiMapModeMobParams poiMapModeMobParams;
        if (Build.VERSION.SDK_INT < 33) {
            Serializable serializable2 = bundle != null ? bundle.getSerializable("map_mode_scene") : null;
            serializable = serializable2 instanceof 0S6l ? (0S6l) serializable2 : null;
            Serializable serializable3 = bundle != null ? bundle.getSerializable("map_mode_scene") : null;
            poiMapModeDataParams = serializable3 instanceof PoiMapModeDataParams ? (PoiMapModeDataParams) serializable3 : null;
            Serializable serializable4 = bundle != null ? bundle.getSerializable("map_mode_mob_params") : null;
            poiMapModeMobParams = serializable4 instanceof PoiMapModeMobParams ? (PoiMapModeMobParams) serializable4 : null;
        } else if (bundle != null) {
            serializable = bundle.getSerializable("map_mode_scene", 0S6l.class);
            poiMapModeDataParams = (PoiMapModeDataParams) bundle.getSerializable("map_mode_data_params", PoiMapModeDataParams.class);
            poiMapModeMobParams = (PoiMapModeMobParams) bundle.getSerializable("map_mode_mob_params", PoiMapModeMobParams.class);
        } else {
            serializable = null;
            poiMapModeDataParams = null;
        }
        return (poiMapModeDataParams != null ? poiMapModeDataParams.getPreLoadPoiDiscoveryResponse() : null) != null ? 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0g3T((03z4) null), 3) : 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C11WR(poiMapModeDataParams, this, function1, serializable, poiMapModeMobParams, null), 3);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1456preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<PoiMapModePoiListApi>, ? extends PoiMapModePoiListApi>) function1);
    }
}
