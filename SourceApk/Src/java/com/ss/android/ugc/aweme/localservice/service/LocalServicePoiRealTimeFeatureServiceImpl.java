package com.ss.android.ugc.aweme.localservice.service;

import X.C07CN;
import X.C246006oU;
import com.ss.android.ugc.aweme.localservice.model.PoiFeedPlayNumModel;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LocalServicePoiRealTimeFeatureServiceImpl implements ILocalServicePoiRealTimeFeatureService {
    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePoiRealTimeFeatureService
    public final PoiFeedPlayNumModel LIZ() {
        if (C246006oU.LIZ()) {
            return C07CN.LIZJ.model;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePoiRealTimeFeatureService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.080e LIZIZ(java.lang.String r9) {
        /*
            r8 = this;
            boolean r0 = X.C246006oU.LIZ()
            r4 = 0
            if (r0 != 0) goto L8
            return r4
        L8:
            X.02zH r0 = X.07y2.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.07y2 r0 = (X.07y2) r0
            X.07y8 r0 = r0.LIZ
            java.util.Map r0 = r0.LIZ
            java.lang.Object r3 = r0.get(r9)
            X.080e r3 = (X.080e) r3
            if (r3 == 0) goto L5b
            java.lang.String r0 = r3.LIZ
            if (r0 == 0) goto L68
            int r0 = r0.length()
            if (r0 == 0) goto L68
            X.11Tx r0 = r3.LIZJ
            if (r0 == 0) goto L5b
            long r0 = r0.LJII
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L5c
            X.11Tx r7 = r3.LIZJ
            r5 = 0
            if (r7 == 0) goto L50
            long r1 = r7.LJII
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 == 0) goto L5c
            long r0 = r7.LJIIIIZZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L50
            X.11Tx r0 = r3.LIZJ
            if (r0 == 0) goto L5b
            long r1 = r0.LJIIIIZZ
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L5b
        L50:
            X.1aUC r2 = X.1aUC.POI_REALTIME_FEATURE
            java.util.Map r1 = X.11Tw.LIZIZ(r9, r3)
            java.lang.String r0 = "poi_detail_stay_time_empty"
            X.11Tw.LIZ(r2, r0, r1, r4)
        L5b:
            return r3
        L5c:
            X.1aUC r2 = X.1aUC.POI_REALTIME_FEATURE
            java.util.Map r1 = X.11Tw.LIZIZ(r9, r3)
            java.lang.String r0 = "poi_all_stay_time_empty"
            X.11Tw.LIZ(r2, r0, r1, r4)
            return r3
        L68:
            X.1aUC r2 = X.1aUC.POI_REALTIME_FEATURE
            java.util.Map r1 = X.11Tw.LIZIZ(r9, r3)
            java.lang.String r0 = "poi_id_empty"
            X.11Tw.LIZ(r2, r0, r1, r4)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.service.LocalServicePoiRealTimeFeatureServiceImpl.LIZIZ(java.lang.String):X.080e");
    }
}
