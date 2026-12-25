package com.bytedance.ies.ugc.aweme.network.interceptor;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.06Sb;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PnSIsolationZoneInterceptor implements 03Ys {
    public final int LL;
    public final boolean LLJJIJI;

    public PnSIsolationZoneInterceptor(int i, boolean z) {
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final 06GO<?> intercept(070m r6) {
        Request request = r6.request();
        ArrayList arrayList = new ArrayList(request.getHeaders());
        arrayList.add(new 06FZ("x-metasec-network-zone", String.valueOf(this.LL)));
        if (this.LL == 0) {
            073N r0 = request.newBuilder();
            r0.LIZJ = arrayList;
            return r6.LIZJ(r0.LIZ());
        }
        PnsZoneConfig pnsZoneConfig = (PnsZoneConfig) 06Sb.LIZIZ.getValue();
        if (pnsZoneConfig == null) {
            pnsZoneConfig = 06Sb.LIZ;
        }
        if (pnsZoneConfig.enableTTNetParams) {
            arrayList.add(new 06FZ("x-metasec-bypass-ttnet-features", "1"));
            if (this.LL == 1) {
                arrayList.add(new 06FZ("x-tt-bypass-dp", "1"));
            }
            if (this.LLJJIJI) {
                arrayList.add(new 06FZ("x-ttnet-bypass-cookie", PlayableEtAttribution.NO_SOURCE_ID));
            }
        }
        073N r02 = request.newBuilder();
        r02.LIZJ = arrayList;
        return r6.LIZJ(r02.LIZ());
    }
}
