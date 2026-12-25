package com.ss.android.ugc.aweme.search.common.utils;

import X.0305;
import X.030C;
import X.04J8;
import X.053l;
import X.06pg;
import X.09vA;
import X.0AaI;
import X.0PQG;
import X.0PQJ;
import X.0RA9;
import X.1F6X;
import X.C23980GsX;
import android.app.Activity;
import android.content.Context;
import com.bytedance.i18n.location.api.LocationClient;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchLocationCacheData {
    public static String LIZIZ;
    public static String LIZJ;
    public static Double LIZLLL;
    public static Double LJ;
    public static long LJI;
    public static long LJII;
    public static final SearchLocationCacheData LIZ = new SearchLocationCacheData();
    public static int LJFF = -1;

    public static Integer LIZ() {
        0PQG r1 = LJII(null);
        Context context = r1.LIZ;
        if (context == null) {
            0PQJ.LIZ(0, "getCurrentLocationStatus", r1.LIZIZ, r1.LIZJ, true);
            return null;
        }
        int iLIZ = 0AaI.LIZ(context);
        0PQJ.LIZ(Integer.valueOf(iLIZ), "getCurrentLocationStatus", r1.LIZIZ, r1.LIZJ, false);
        return Integer.valueOf(iLIZ);
    }

    public static Pair LIZIZ() {
        if (C23980GsX.LIZ() && LJFF(null)) {
            return new Pair(String.valueOf(LIZLLL), String.valueOf(LJ));
        }
        return null;
    }

    public static boolean LJFF(Activity activity) {
        0PQG r8 = LJII(activity);
        Context context = r8.LIZ;
        if (context == null) {
            0PQJ.LIZ(0, "hasLoactionPermissions", r8.LIZIZ, r8.LIZJ, true);
            return false;
        }
        List<String> listLJJI = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJI();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJI, 10));
        for (String str : listLJJI) {
            06pg.LIZ.getClass();
            arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
        }
        int iLIZ = 0AaI.LIZ(context);
        boolean z = iLIZ != 0;
        0PQJ.LIZ(Integer.valueOf(iLIZ), "hasLoactionPermissions", r8.LIZIZ, r8.LIZJ, false);
        return arrayList.contains(Boolean.TRUE) && z;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x017a A[PHI: r5
  0x017a: PHI (r5v2 java.lang.String) = (r5v1 java.lang.String), (r5v4 java.lang.String), (r5v4 java.lang.String) binds: [B:103:0x0176, B:59:0x00cb, B:61:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x018b A[PHI: r10
  0x018b: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String), (r10v4 java.lang.String) binds: [B:110:0x0187, B:26:0x0064, B:28:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(com.bytedance.i18n.location.api.LocationData r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData.LJI(com.bytedance.i18n.location.api.LocationData, int, int):void");
    }

    public static 0PQG LJII(Activity activity) {
        boolean z = ((Number) 0RA9.LIZ.getValue()).intValue() != 0;
        if (activity == null) {
            activity = SAFHelper.LJIIIIZZ((04J8) null);
        }
        return new 0PQG(z ? 030C.LIZ() : activity, activity == null, z);
    }

    public static int LJIIIIZZ(int i) {
        if (i != -10000 || !((Boolean) 1F6X.LIZ.getValue()).booleanValue()) {
            return i;
        }
        try {
            return 09vA.LIZ.LJFF();
        } catch (Throwable unused) {
            return i;
        }
    }

    public static Pair LJIIIZ(SearchLocationCacheData searchLocationCacheData, String str) {
        searchLocationCacheData.getClass();
        0PQG r1 = LJII(null);
        Context context = r1.LIZ;
        if (context != null) {
            return new Pair(Integer.valueOf(0AaI.LIZ(context)), Integer.valueOf(053l.LIZ.LJIJ()));
        }
        0PQJ.LIZ((Integer) null, str, r1.LIZIZ, r1.LIZJ, true);
        return new Pair(0, 0);
    }

    public final String LIZJ(String str) {
        return LJ(LJI, LIZIZ, str, "request");
    }

    public final String LIZLLL() {
        return LJ(LJII, LIZJ, "place", "lynx");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJ(long r27, java.lang.String r29, java.lang.String r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData.LJ(long, java.lang.String, java.lang.String, java.lang.String):java.lang.String");
    }

    public final void LJIIJ(LocationData locationData, Activity activity, int i) {
        ArrayList arrayList;
        if (C23980GsX.LIZ()) {
            List<String> listLJJI = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJI();
            if (activity != null) {
                arrayList = new ArrayList(0305.LJIJJ(listLJJI, 10));
                for (String str : listLJJI) {
                    06pg.LIZ.getClass();
                    arrayList.add(Boolean.valueOf(06pg.LIZLLL(activity, str)));
                }
            } else {
                arrayList = new ArrayList();
            }
            if (arrayList.contains(Boolean.TRUE)) {
                LocationClient locationClient = 053l.LIZ;
                LJI(locationData, locationClient.LJIIIZ(activity), locationClient.LJIJ());
            } else {
                LJI(null, 0, 0);
            }
            LJFF = LJIIIIZZ(i);
        }
    }
}
