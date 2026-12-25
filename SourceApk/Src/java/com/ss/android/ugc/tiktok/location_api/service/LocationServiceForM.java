package com.ss.android.ugc.tiktok.location_api.service;

import X.030C;
import X.032S;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06mP;
import X.06pg;
import X.07QX;
import X.07if;
import X.0A62;
import X.0AGR;
import X.0Aae;
import X.0Aan;
import X.0Ata;
import X.0ck9;
import X.0ckB;
import X.0nVy;
import X.122e;
import X.122t;
import X.122y;
import X.122z;
import X.1234;
import X.123A;
import X.12Py;
import X.C80200Bgo;
import X.InterfaceC116880DAe;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import fiq.a;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import tq4.i;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LocationServiceForM implements ILocationBaseServiceForMT {
    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!0A62.LJIIJJI()) {
            PermissionCache.LL.getClass();
            boolean zLIZIZ = PermissionCache.LIZIZ(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
            String str = PlayableEtAttribution.NO_SOURCE_ID;
            linkedHashMap.put("enable_location", zLIZIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(i.LIZJ(030C.LIZ())));
            if (strLIZLLL != null) {
                str = strLIZLLL;
            }
            linkedHashMap.put("is_location_system_permission", str);
        }
        return linkedHashMap;
    }

    @06mP
    public final void LIZIZ(String str, String str2, Cert cert, Activity activity, C80200Bgo c80200Bgo, 12Py r6, boolean z, boolean z2) {
    }

    public final boolean LIZJ(Context context) {
        return false;
    }

    public final 123A LIZLLL(Context context, 032S r5, 122e r6, 122y r7, 122z r8) {
        ILocationService iLocationService = (ILocationService) ServiceManager.get().getService(ILocationService.class);
        if (!iLocationService.LJIILJJIL() && !iLocationService.LJIILIIL()) {
            return null;
        }
        View viewLIZJ = iLocationService.LIZJ(context, r5);
        if (viewLIZJ != null) {
            06pg.LIZ.getClass();
            if (06pg.LIZLLL(context, "android.permission.ACCESS_COARSE_LOCATION")) {
                r8.invoke();
            } else {
                iLocationService.LJIIL(context, viewLIZJ, new 0nVy(r6));
            }
        }
        return new 123A(viewLIZJ, 122t.GPS);
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
    }

    public final 0ck9 LJI(String str) {
        return null;
    }

    @06mP
    public final void LJII(String str, String str2, Activity activity, a aVar, Cert cert, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, String str3) {
        if (function03 != null) {
            function03.invoke();
        }
    }

    public final CharSequence LJIIIIZZ(Context context) {
        return null;
    }

    public final void LJIIIZ(Activity activity, Fragment fragment, C80200Bgo c80200Bgo, InterfaceC116880DAe interfaceC116880DAe, String str) {
    }

    public final void LJIIJ(Context context, Map<String, String> map) {
    }

    public final boolean LJIIJJI() {
        return false;
    }

    public final boolean LJIIL(Context context) {
        return false;
    }

    public final String LJIILIIL(Context context) {
        return context.getString(2131840636);
    }

    public final void LJIILJJIL(View view) {
    }

    public final void LJIILL() {
    }

    public final void LJIILLIIL(boolean z) {
    }

    public final void LJIIZILJ(Activity activity, Fragment fragment, TokenCert tokenCert, C80200Bgo c80200Bgo, InterfaceC116880DAe interfaceC116880DAe, JSONObject jSONObject) {
    }

    public final boolean LJIJ(Context context) {
        return false;
    }

    public final 0ck9 LJIJI(String str) {
        return null;
    }

    public final Class<? extends PowerCell<?>> LJIJJ() {
        return null;
    }

    public final boolean LJIJJLI() {
        return false;
    }

    public final View LJIL(Context context, 032S r3, 1234 r4) {
        return null;
    }

    public final boolean LJJ() {
        return false;
    }

    public final List<String> LJJI() {
        return Collections.singletonList("android.permission.ACCESS_COARSE_LOCATION");
    }

    public final CharSequence LJJIFFI() {
        return null;
    }

    public final void LJJII(List<0ckB> list) {
    }

    public final void LJJIII(0Aae r7, boolean z) {
        if (0A62.LJIIJJI()) {
            return;
        }
        r7.invoke(Boolean.valueOf(0Aan.LIZLLL(030C.LIZ())));
        boolean zLIZ = i.LIZ(030C.LIZ());
        boolean zLIZJ = i.LIZJ(030C.LIZ());
        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(zLIZ && zLIZJ));
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("is_open", strLIZLLL, r3);
        String strLIZLLL2 = 0AGR.LIZLLL(Boolean.valueOf(zLIZ));
        if (strLIZLLL2 == null) {
            strLIZLLL2 = "-1";
        }
        r4.LJI("is_location_app_permission", strLIZLLL2, r3);
        String strLIZLLL3 = 0AGR.LIZLLL(Boolean.valueOf(zLIZJ));
        r4.LJI("is_location_system_permission", strLIZLLL3 != null ? strLIZLLL3 : "-1", r3);
        r4.LIZJ(0Aan.LIZJ(), "system_popup_available");
        047M.LJIIZILJ("location_status", r4.LIZ);
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        0Ata r2 = new 0Ata("diff_nearby_tab_config_with_location_config");
        r2.LIZ(z ? 1L : 0L);
        iPoiServiceLIZ.LLIIII(r2);
    }

    public final 07QX LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final PoiSearchRequestBody LJJIIZ(PoiSearchRequestBody poiSearchRequestBody) {
        return poiSearchRequestBody;
    }

    public final boolean LJJIIZI() {
        return false;
    }

    public final boolean LJJIJ() {
        return false;
    }

    public final boolean LJJIJIIJI() {
        return false;
    }

    public final void LJJIJIIJIL(Context context) {
    }
}
