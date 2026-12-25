package com.ss.android.ugc.aweme.poi.ugclandingslash.preload;

import X.03D3;
import X.06GO;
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
import com.ss.android.ugc.aweme.poi.ugclandingslash.api.PoiUgcLandingSlashApi;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcLandingPreloadHandler implements C11AU, 0FLd<PoiUgcLandingSlashApi, 03D3<06GO<SlashPage>>> {
    public static final int $stable = 0;

    @Override // X.C11AU
    public void doPreload(Context context, RouteIntent routeIntent) {
    }

    public boolean enable(Bundle bundle) {
        String string;
        return (!m.LJIIIZ().LIZJ(31744, "poi_ugc_landing_data_preload", true, false) || bundle == null || (string = bundle.getString("poi_id")) == null || c0.LJJJJJ(string)) ? false : true;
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
        return new 0IOK(true, Api.LIZ, (String) null, 20000, true, 16);
    }

    @Override // X.C11AU
    public List<C11754112a> getXmlPreloadConfig(Context context, RouteIntent routeIntent) {
        return null;
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    @Override // X.C11AU
    public boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "poi_ugc_landing_data_preload", true, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.03D3<X.06GO<com.ss.android.ugc.aweme.slash.data.SlashPage>> preload(android.os.Bundle r27, kotlin.jvm.functions.Function1<? super java.lang.Class<com.ss.android.ugc.aweme.poi.ugclandingslash.api.PoiUgcLandingSlashApi>, ? extends com.ss.android.ugc.aweme.poi.ugclandingslash.api.PoiUgcLandingSlashApi> r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.preload.PoiUgcLandingPreloadHandler.preload(android.os.Bundle, kotlin.jvm.functions.Function1):X.03D3");
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1462preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<PoiUgcLandingSlashApi>, ? extends PoiUgcLandingSlashApi>) function1);
    }

    @Override // X.C11AU
    public List<String> supportedUri() {
        return Collections.singletonList("//poi/ugc_landing");
    }
}
