package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.goda.preview;

import X.02y4;
import X.02y8;
import X.0kBQ;
import X.0kBS;
import X.C0zMB;
import X.C0zMC;
import X.C223510za0;
import X.C223570za6;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpGodaPreviewDataStore;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpGodaPreviewDataStoreImpl implements IPdpGodaPreviewDataStore {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPdpGodaPreviewDataStore
    public final String LIZ(String str, String str2, k kVar) {
        String strLIZIZ;
        C0zMB c0zMBLIZIZ = C223510za0.LIZIZ();
        synchronized (c0zMBLIZIZ) {
            if (c0.LJJJJJ(str)) {
                strLIZIZ = "blank productId";
            } else if (c0.LJJJJJ(str2) || c0.LJJIJ(str2, '.', false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("key '");
                sbLIZ.append(str2);
                sbLIZ.append("' is malformed");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                Map linkedHashMap = (Map) c0zMBLIZIZ.LIZJ.LIZJ(str);
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap();
                    c0zMBLIZIZ.LIZJ.LIZLLL(str, linkedHashMap);
                }
                if (kVar instanceof m) {
                    linkedHashMap.remove(str2);
                } else {
                    linkedHashMap.put(str2, new C0zMC(kVar.LIZJ(), ((Number) c0zMBLIZIZ.LIZIZ.invoke()).longValue()));
                }
                strLIZIZ = null;
            }
        }
        if (strLIZIZ != null) {
            0kBS.LIZ(0kBQ.ERR_GODA_30000, (Throwable) null, 02y8.LJ(new Pair("preview_put_rejected", strLIZIZ)));
        }
        return strLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPdpGodaPreviewDataStore
    public final String LIZIZ(n nVar, String str) {
        C223570za6 c223570za6 = C223570za6.LIZ;
        String strLJ = C223570za6.LJ(C223510za0.LIZIZ(), str, nVar);
        if (strLJ != null) {
            0kBS.LIZ(0kBQ.ERR_GODA_30000, (Throwable) null, 02y8.LJ(new Pair("preview_put_rejected", strLJ)));
        }
        return strLJ;
    }
}
