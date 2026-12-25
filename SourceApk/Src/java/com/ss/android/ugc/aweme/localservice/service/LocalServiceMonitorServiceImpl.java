package com.ss.android.ugc.aweme.localservice.service;

import X.03C4;
import X.03FD;
import X.05bw;
import X.05c6;
import X.C2471054i;
import X.C2534056t;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.experiment.TTKLSUserTraceConfig;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.localservice.network.LocalServiceTraceBlocker;
import com.ss.android.ugc.aweme.localservice.network.LocalServiceTraceBystander;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LocalServiceMonitorServiceImpl implements ILocalServiceMonitorService {
    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServiceMonitorService
    public final List<NetworkPartner> LIZ() {
        ArrayList arrayList = new ArrayList();
        if (Intrinsics.LJI(TTKLSUserTraceConfig.LIZ().enable, Boolean.TRUE)) {
            arrayList.add(LocalServiceTraceBystander.LIZ);
            03FD r0 = TTKLSUserTraceConfig.LIZ().networkPaths;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            arrayList.add(new LocalServiceTraceBlocker(r0));
            C2471054i.LIZ().addObserver(new 05bw());
            03C4.LIZJ().LJFF().LJL(05c6.LL);
        }
        if (C2534056t.LIZ()) {
            arrayList.add(LsResBystander.LIZ);
        }
        return arrayList;
    }
}
