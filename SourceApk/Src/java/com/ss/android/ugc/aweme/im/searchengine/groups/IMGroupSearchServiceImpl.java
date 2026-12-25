package com.ss.android.ugc.aweme.im.searchengine.groups;

import X.03SW;
import X.09RX;
import X.0FI0;
import X.0MVb;
import X.0e9e;
import X.1Sb5;
import com.ss.android.ugc.aweme.im.search.api.IMSearchApi;
import com.ss.android.ugc.aweme.im.search.api.service.IIMGroupSearchService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMGroupSearchServiceImpl implements IIMGroupSearchService {
    public String LIZ;
    public 1Sb5 LIZIZ;

    @Override // com.ss.android.ugc.aweme.im.search.api.service.IIMGroupSearchService
    public final Object LIZ(String str, 0e9e r5) {
        0MVb r1;
        IMSearchApi.LIZ.getClass();
        IMSearchApi iMSearchApiLIZ = 0FI0.LIZ();
        if (iMSearchApiLIZ != null && (r1 = iMSearchApiLIZ.LIZIZ()) != null) {
            r1.LIZJ(03SW.LIZ(r5.getContext()));
        }
        String strLIZIZ = 09RX.LIZIZ();
        1Sb5 r12 = this.LIZIZ;
        if (r12 == null || !Intrinsics.LJI(strLIZIZ, this.LIZ)) {
            r12 = new 1Sb5((Object) null);
            this.LIZIZ = r12;
            this.LIZ = strLIZIZ;
        }
        return r12.LIZJ(str, r5);
    }
}
