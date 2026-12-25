package com.ss.android.ugc.aweme.poi.map;

import X.03D3;
import X.0Cki;
import X.0FLQ;
import X.0FLd;
import X.0IOK;
import X.C11754112a;
import X.C11AU;
import X.C12GI;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailPreloadHandler implements C11AU, 0FLd<PoiListApi, 03D3<PoiListApi.PoiDetailResponse>> {
    public static final int $stable = 0;

    @Override // X.C11AU
    public void doPreload(Context context, RouteIntent routeIntent) {
    }

    public boolean enable(Bundle bundle) {
        return true;
    }

    @Override // X.C11AU
    public List<C12GI> getImagePreloadConfig(Context context, RouteIntent routeIntent) {
        return null;
    }

    @Override // X.C11AU
    public List<Class<? extends 0FLQ>> getNetPreloadConfig(Context context, RouteIntent routeIntent) {
        return null;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 20000, true, 20);
    }

    @Override // X.C11AU
    public List<C11754112a> getXmlPreloadConfig(Context context, RouteIntent routeIntent) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C11754112a(1, 1, 2131564725, 1, "poi_map_fra_location_detail"));
        return arrayList;
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    @Override // X.C11AU
    public boolean isEnabled() {
        return 0Cki.LIZ();
    }

    public 03D3<PoiListApi.PoiDetailResponse> preload(Bundle bundle, Function1<? super Class<PoiListApi>, ? extends PoiListApi> function1) {
        String string = bundle != null ? bundle.getString("poi_id") : null;
        PoiListApi poiListApi = (PoiListApi) function1.invoke(PoiListApi.class);
        if (string == null) {
            string = "";
        }
        return poiListApi.LIZ(string);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1454preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<PoiListApi>, ? extends PoiListApi>) function1);
    }

    @Override // X.C11AU
    public List<String> supportedUri() {
        return Collections.singletonList("//poi/map");
    }
}
