package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import com.ss.android.ugc.nearby.roaming.TimedRegion;
import com.ss.android.ugc.nearby.settings.NearbyTabConfig;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C632408qm {
    public static final C632408qm LIZ = new C632408qm();
    public static final MutableLiveData<RoamingLocationInfo> LIZIZ = new MutableLiveData<>();
    public static final C02zH LIZJ = C02zF.LIZJ(new C632508qn());
    public static volatile RoamingLocationInfo LIZLLL;
    public static 12Fe LJ;

    static {
        C056503Kk.LIZJ().LJIIJJI("nearby_tab_revamp_config", new C03L7() { // from class: X.08qp
            @Override // X.C03L7
            public final void LIZ() {
                LocationRegion locationRegion;
                Keva keva = C633608qy.LIZ;
                keva.erase(C633608qy.LIZIZ("nearby_gps_precise_location_region"));
                if (!C643008sU.LIZ() || (locationRegion = NearbyTabConfig.LIZ().currentRegion) == null) {
                    return;
                }
                TimedRegion timedRegion = new TimedRegion(locationRegion.getRegionCode(), locationRegion.getName(), Long.valueOf(System.currentTimeMillis()));
                try {
                    04Ua.LIZ.getClass();
                    String strLJI = 04Ua.LJI(timedRegion);
                    if (strLJI != null) {
                        keva.storeString(C633608qy.LIZIZ("nearby_tab_region_from_common"), strLJI);
                    }
                } catch (Exception unused) {
                }
                C632408qm c632408qm = C632408qm.LIZ;
                C632408qm.LIZLLL = new RoamingLocationInfo(locationRegion.getRegionCode(), locationRegion.getName(), false);
            }
        });
    }

    public static void LIZ(RoamingLocationInfo roamingLocationInfo) {
        LJFF(roamingLocationInfo, null);
        Keva keva = C633608qy.LIZ;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(roamingLocationInfo);
            if (strLJI != null) {
                C633608qy.LIZ.storeString(C633608qy.LIZIZ("nearby_gps_precise_location_region"), strLJI);
            }
        } catch (Exception unused) {
        }
    }

    public static RoamingLocationInfo LIZIZ() {
        RoamingLocationInfo roamingLocationInfo = (RoamingLocationInfo) LIZIZ.getValue();
        return roamingLocationInfo == null ? (RoamingLocationInfo) LIZJ.getValue() : roamingLocationInfo;
    }

    public static RoamingLocationInfo LIZJ() {
        RoamingLocationInfo roamingLocationInfo;
        if (!C643008sU.LIZ()) {
            return LIZIZ();
        }
        RoamingLocationInfo roamingLocationInfoLIZIZ = LIZIZ();
        return ((roamingLocationInfoLIZIZ == null || !roamingLocationInfoLIZIZ.isManual()) && (roamingLocationInfo = LIZLLL) != null) ? roamingLocationInfo : roamingLocationInfoLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(com.ss.android.ugc.nearby.container.model.NearbyRevampResponse r7, com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r8, long r9, X.0ddh r11, kotlin.jvm.functions.Function1 r12) {
        /*
            r3 = 0
            if (r8 == 0) goto Lc
            java.lang.String r1 = r8.manualRegion
        L5:
            boolean r0 = X.C643008sU.LIZ()
            if (r0 != 0) goto Le
            return r1
        Lc:
            r1 = r3
            goto L5
        Le:
            X.0ddh r0 = X.0ddh.INIT_PRELOAD
            if (r11 == r0) goto L1d
            r4 = 0
            int r0 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r0 != 0) goto L1d
            com.ss.android.ugc.tiktok.location_api.service.LocationRegion r0 = r7.manualRegion
            LJI(r0)
        L1d:
            com.ss.android.ugc.tiktok.location_api.service.LocationRegion r7 = r7.currentRegion
            r6 = 0
            r5 = 1
            if (r8 == 0) goto L59
            boolean r0 = r8.isManual()
            if (r0 != r5) goto L59
            r0 = 1
        L2a:
            if (r0 != 0) goto Lc0
            com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r0 = LIZIZ()
            if (r0 == 0) goto L57
            boolean r0 = r0.isManual()
            if (r0 != r5) goto L57
            r0 = 1
        L39:
            if (r0 != 0) goto Lc0
            if (r7 == 0) goto Lc0
            com.bytedance.keva.Keva r0 = X.C633608qy.LIZ
            com.ss.android.ugc.nearby.roaming.TimedRegion r8 = new com.ss.android.ugc.nearby.roaming.TimedRegion
            java.lang.String r4 = r7.getRegionCode()
            java.lang.String r2 = r7.getName()
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r8.<init>(r4, r2, r0)
            java.lang.String r4 = "nearby_tab_region_from_nearby"
            goto L5b
        L57:
            r0 = 0
            goto L39
        L59:
            r0 = 0
            goto L2a
        L5b:
            X.04Ua r0 = X.04Ua.LIZ     // Catch: java.lang.Exception -> L6f
            r0.getClass()     // Catch: java.lang.Exception -> L6f
            java.lang.String r2 = X.04Ua.LJI(r8)     // Catch: java.lang.Exception -> L6f
            if (r2 == 0) goto L6f
            com.bytedance.keva.Keva r1 = X.C633608qy.LIZ     // Catch: java.lang.Exception -> L6f
            java.lang.String r0 = X.C633608qy.LIZIZ(r4)     // Catch: java.lang.Exception -> L6f
            r1.storeString(r0, r2)     // Catch: java.lang.Exception -> L6f
        L6f:
            com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r4 = new com.ss.android.ugc.nearby.roaming.RoamingLocationInfo
            java.lang.String r1 = r7.getRegionCode()
            java.lang.String r0 = r7.getName()
            r4.<init>(r1, r0, r6)
            X.C632408qm.LIZLLL = r4
            X.0ddh r0 = X.0ddh.FEED
            if (r11 == r0) goto L86
            X.0ddh r0 = X.0ddh.CHUNK_FIRST
            if (r11 != r0) goto Lb9
        L86:
            boolean r0 = X.C4353080f.LIZ
            if (r0 == 0) goto Lb9
            com.ss.android.ugc.nearby.roaming.RoamingLocationInfo r2 = LIZIZ()
            if (r2 == 0) goto L97
            boolean r0 = r2.isManual()
            if (r0 != r5) goto L97
            r6 = 1
        L97:
            if (r6 != 0) goto Lb9
            java.lang.String r1 = r4.manualRegion
            if (r2 == 0) goto Lbe
            java.lang.String r0 = r2.manualRegion
        L9f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb1
            java.lang.String r1 = r4.manualRegionName
            if (r2 == 0) goto Lbc
            java.lang.String r0 = r2.manualRegionName
        Lab:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb9
        Lb1:
            if (r12 == 0) goto Lb6
            r12.invoke(r4)
        Lb6:
            LJFF(r4, r3)
        Lb9:
            java.lang.String r0 = r4.manualRegion
            return r0
        Lbc:
            r0 = r3
            goto Lab
        Lbe:
            r0 = r3
            goto L9f
        Lc0:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C632408qm.LIZLLL(com.ss.android.ugc.nearby.container.model.NearbyRevampResponse, com.ss.android.ugc.nearby.roaming.RoamingLocationInfo, long, X.0ddh, kotlin.jvm.functions.Function1):java.lang.String");
    }

    public static RoamingLocationInfo LJ(LocationRegion locationRegion) {
        if (locationRegion == null) {
            return null;
        }
        RoamingLocationInfo roamingLocationInfoLIZIZ = LIZIZ();
        if (roamingLocationInfoLIZIZ != null && roamingLocationInfoLIZIZ.isManual()) {
            return null;
        }
        if (Intrinsics.LJI(locationRegion.getName(), roamingLocationInfoLIZIZ != null ? roamingLocationInfoLIZIZ.manualRegionName : null)) {
            return null;
        }
        return new RoamingLocationInfo(locationRegion.getRegionCode(), locationRegion.getName(), false);
    }

    public static void LJFF(RoamingLocationInfo roamingLocationInfo, 12Fe r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRegion info=");
        sbLIZ.append(roamingLocationInfo);
        02y4.LIZIZ(sbLIZ);
        LJ = r4;
        0Blp.LIZIZ(LIZIZ, roamingLocationInfo);
        if (!roamingLocationInfo.isManual()) {
            C633608qy.LIZ.erase(C633608qy.LIZIZ("last_roaming_region_v2"));
        } else {
            try {
                C633608qy.LIZ.storeString(C633608qy.LIZIZ("last_roaming_region_v2"), JsonParseUtils.LJ(roamingLocationInfo));
            } catch (Exception unused) {
            }
        }
    }

    public static void LJI(LocationRegion locationRegion) {
        if (locationRegion == null) {
            return;
        }
        RoamingLocationInfo roamingLocationInfoLIZIZ = LIZIZ();
        String cityCode = roamingLocationInfoLIZIZ != null ? roamingLocationInfoLIZIZ.getCityCode() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateManualRegionIfChanged newManualRegion=");
        sbLIZ.append(locationRegion);
        sbLIZ.append(", shownRegion=");
        sbLIZ.append(roamingLocationInfoLIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(cityCode, String.valueOf(locationRegion.getId())) || Intrinsics.LJI(locationRegion.getName(), roamingLocationInfoLIZIZ.manualRegionName)) {
            return;
        }
        LJFF(new RoamingLocationInfo(locationRegion.getRegionCode(), locationRegion.getName(), true), null);
    }
}
