package com.ss.android.ugc.aweme.foundation.network.interceptor;

import X.00fM;
import X.071N;
import X.071i;
import X.095Z;
import X.C186410qIr;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.bnpl.IBNPLService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SessionExpiredHandler implements NetworkPartner.ResponseHandler {
    public static String LIZIZ;
    public final String LIZ;

    public SessionExpiredHandler(String str) {
        this.LIZ = str;
    }

    public final void LIZLLL(095Z<?> r3, 071N r4) {
        BaseResponse baseResponse;
        if (C186410qIr.LIZ(LIZIZ) && Intrinsics.LJI(LIZIZ, this.LIZ)) {
            return;
        }
        Object obj = r3.LJII;
        if ((obj instanceof BaseResponse) && (baseResponse = (BaseResponse) obj) != null && Intrinsics.LJI(baseResponse.errorCode, "LOGIN_STATUS_EXPIRED")) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0qrd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SessionExpiredHandler@cdd0.handleResponse$1$1$1");
                    try {
                        if (!1G6m.LIZJ.getAndSet(true)) {
                            ((IBNPLService) ServiceManager.get().getService(IBNPLService.class)).LIZ();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SessionExpiredHandler@cdd0.handleResponse$1$1$1");
                    }
                    02xm.LIZIZ("SessionExpiredHandler@cdd0.handleResponse$1$1$1");
                }
            });
        }
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
