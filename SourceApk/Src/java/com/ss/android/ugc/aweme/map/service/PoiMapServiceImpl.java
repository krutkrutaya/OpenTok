package com.ss.android.ugc.aweme.map.service;

import X.00fM;
import X.018d;
import X.03Iq;
import X.03Ir;
import X.08te;
import X.0BYQ;
import X.11Pk;
import X.11Qa;
import X.11W6;
import X.11WP;
import X.11sy;
import X.11t5;
import X.11t7;
import X.1PRW;
import X.1Pbz;
import X.1PcF;
import X.1Pe1;
import X.1PoR;
import X.1PoW;
import X.1Pot;
import X.1awu;
import X.C05o5;
import X.InterfaceC233106mP;
import X.InterfaceC41560OXi;
import X.InterfaceC77810PuP;
import X.InterfaceC77820PuQ;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiDynamicMapSettings;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PoiMapServiceImpl implements IPoiMapService, InterfaceC77810PuP, InterfaceC77820PuQ {
    @Override // X.InterfaceC77820PuQ
    public final 11sy LIZ(11t5 r3, 1PoW r4) {
        if (!1Pbz.LIZ() || !1Pot.LIZIZ(r4)) {
            return new 11t7(4);
        }
        try {
            1PoR r0 = 1Pot.LIZ(r3, r4);
            return r0 == null ? new 11t7(3) : new AssemMapHolder(r3, r4, r0);
        } catch (Exception unused) {
            return new 11t7(5);
        }
    }

    @Override // X.InterfaceC77810PuP
    public final boolean LIZIZ() {
        return m.LJIIIZ().LIZJ(31744, "ttls_map_platform_enable", true, false);
    }

    @Override // com.ss.android.ugc.aweme.mapapi.IPoiMapService
    public final 11Qa LIZJ(float f) {
        return new 1PcF(f);
    }

    @Override // com.ss.android.ugc.aweme.mapapi.IPoiMapService
    public final InterfaceC41560OXi LIZLLL() {
        return new InterfaceC41560OXi() { // from class: X.0OXj
            @Override // X.InterfaceC41560OXi
            public final Bitmap LIZ(View view) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE);
                view.measure(ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, 0, view.getLayoutParams().width), ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, 0, view.getLayoutParams().height));
                view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getMeasuredWidth(), view.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.eraseColor(0);
                0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), view);
                return bitmapCreateBitmap;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.mapapi.IPoiMapService
    public final 11WP LJ(List<11W6> list) {
        1PRW r6 = new 1PRW();
        for (11W6 r0 : list) {
            03Ir.LLLLLLLLLL(r6, new LatLng(r0.lat, r0.lon), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9Hd2SD+qEozjMxp3gY4jtOcxqqlNhmEOXQRbp6jYAxQbOoYVHlIrM75T3GUodcg/IJo6WGK8FuDgA6n6NCdFEDWB9oVaQqX4CGbnn08Akxc+KRDz/gYTZCBbHFi9p7bJlJJ9jddc7MiAIDStte5/wtW/Fg=", (String[]) null));
        }
        LatLngBounds latLngBoundsLIZ = r6.LIZ();
        LatLng latLng = latLngBoundsLIZ.southwest;
        11W6 r5 = new 11W6(latLng.latitude, latLng.longitude);
        LatLng latLng2 = latLngBoundsLIZ.northeast;
        return new 11WP(r5, new 11W6(latLng2.latitude, latLng2.longitude));
    }

    @Override // com.ss.android.ugc.aweme.mapapi.IPoiMapService
    public final void LJFF(Activity activity) {
        int iC4;
        Intent errorResolutionIntent;
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();
        if (activity == null || (iC4 = 00fM.c4(googleApiAvailability, activity)) == 0 || !googleApiAvailability.isUserResolvableError(iC4) || (errorResolutionIntent = googleApiAvailability.getErrorResolutionIntent(iC4)) == null) {
            return;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, errorResolutionIntent, "Activity_startActivityForResult_2");
        018d.LIZ(errorResolutionIntent, activity);
        03Ir.LJIILJJIL(20251210, activity, errorResolutionIntent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9Hd2SD+qEozjMxp3gY4jtOcxqqlNhmEOXQRbrSMWiBuRd0lY+6e/VSmP/3mzaA7fq9KNCN9pO6ATHwXOyiX2JWLctar5WvCPfFntz8reoQDGIfZvcD6am5aVNIWrTjPI77JhWyKty0ou2HOLZSBhdHh+DHuP84L9UX+ME5hS9EBWnydOgI83JHr1h8sUiqf9W/GUdYqQ8w5IPsPQ28w1Rw4OBGdr8pxNvcN5+Lmi6PraUT9CUb88y9pjhSaTE53MLVTgRiOI0+knTJxjZe7QRCIDpQsMpJvP8DywvE=", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.mapapi.IPoiMapService
    public final boolean LJI() {
        return PoiDynamicMapSettings.LIZ();
    }

    @Override // X.InterfaceC77810PuP
    public final 11sy LJII(11t5 r2, 1PoW r3) {
        return LIZ(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.mapapi.IPoiMapService
    public final String LJIIIIZZ(Context context) throws IOException {
        Resources resources;
        InputStream inputStreamOpenRawResource;
        if (context == null) {
            return null;
        }
        int i = C05o5.LIZIZ(context) ? 2130775379 : 2130775380;
        if (context == null || (resources = context.getResources()) == null || (inputStreamOpenRawResource = resources.openRawResource(i)) == null) {
            return null;
        }
        byte[] bArr = new byte[inputStreamOpenRawResource.available()];
        inputStreamOpenRawResource.read(bArr);
        return new String(bArr, Charset.defaultCharset());
    }

    @Override // com.ss.android.ugc.aweme.mapapi.IPoiMapService
    public final boolean LJIIIZ() {
        if (!PoiDynamicMapSettings.LIZ()) {
            0BYQ.LIZ.LJ(1awu.DYNAMIC_MAP_DISABLE, (Throwable) null);
            return false;
        }
        if (08te.LIZ()) {
            return true;
        }
        0BYQ.LIZ.LJ(1awu.GOOGLE_PLAY_SERVICE_DISABLE, (Throwable) null);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.mapapi.IPoiMapService
    @InterfaceC233106mP
    public final 11Pk getIMapManager(11t5 r2) {
        return new 1Pe1(r2);
    }

    @Override // com.ss.android.ugc.aweme.mapapi.IPoiMapService
    public final boolean googleServiceEnable() {
        return 08te.LIZ();
    }
}
