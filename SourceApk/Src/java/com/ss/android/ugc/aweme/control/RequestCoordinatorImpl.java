package com.ss.android.ugc.aweme.control;

import X.00fM;
import X.03Sb;
import X.03ah;
import X.0q0g;
import X.0q0h;
import com.ss.android.ugc.aweme.net.control.IRequestCoordinator;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RequestCoordinatorImpl implements IRequestCoordinator {
    public static volatile /* synthetic */ RequestCoordinatorImpl LIZ;

    public static /* synthetic */ RequestCoordinatorImpl LIZJ() {
        RequestCoordinatorImpl requestCoordinatorImpl;
        RequestCoordinatorImpl requestCoordinatorImpl2 = LIZ;
        if (requestCoordinatorImpl2 != null) {
            return requestCoordinatorImpl2;
        }
        synchronized (RequestCoordinatorImpl.class) {
            requestCoordinatorImpl = LIZ;
            if (requestCoordinatorImpl == null) {
                requestCoordinatorImpl = new RequestCoordinatorImpl();
                LIZ = requestCoordinatorImpl;
            }
        }
        return requestCoordinatorImpl;
    }

    @Override // com.ss.android.ugc.aweme.net.control.IRequestCoordinator
    public final void LIZ() {
        int i = 03Sb.LIZ;
        TTVideoEngineLog.d("ApiVodNetController", "stopVodNetControl.");
        00fM.LJJLJ(03ah.LJFF, new 0q0g());
    }

    @Override // com.ss.android.ugc.aweme.net.control.IRequestCoordinator
    public final void LIZIZ() {
        int i = 03Sb.LIZ;
        TTVideoEngineLog.d("ApiVodNetController", "startVodNetControl.");
        00fM.LJJLJ(03ah.LJFF, new 0q0h());
    }
}
