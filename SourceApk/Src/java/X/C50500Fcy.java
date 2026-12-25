package X;

import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Fcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50500Fcy extends 06Kt {
    public static final C50500Fcy LIZ = new C50500Fcy();
    public static final String LIZIZ = "poi_anchor";

    public static void LIZLLL(String str, String str2, String str3, PoiDataStruct poiDataStruct, String str4) {
        11wW r3;
        if (poiDataStruct == null) {
            r3 = 11wW.LLJJIJI;
        } else if (poiDataStruct.poiId == null) {
            r3 = 11wW.LLJJIJIIJIL;
        } else if (poiDataStruct.poiName == null) {
            r3 = 11wW.LLJJIJIL;
        } else if (poiDataStruct.icon != null) {
            return;
        } else {
            r3 = 11wW.LLJJJ;
        }
        if (r3 != null) {
            LIZ.LIZJ("poi_anchor_poidata_error", new 11wV(r3, str, str2, str3, str4));
        }
    }

    public static void LJ(0QG7 r4, String str, String str2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0QkQ(r4, str, str2, (03z4) null), 3);
    }

    public final String LIZIZ() {
        return LIZIZ;
    }
}
