package com.ss.android.ugc.aweme.ecommerce.service;

import X.00fM;
import X.06zi;
import X.06zq;
import X.0AEw;
import X.0IOV;
import X.0IOW;
import X.0Idr;
import X.C02zF;
import X.C02zH;
import X.C2663043c;
import X.C558408eq;
import X.C576008hg;
import X.C584908j7;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomLogEventHandleServiceImpl implements IEcomLogEventHandleService {
    public final C02zH LIZ = C02zF.LIZJ(new C584908j7());

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomLogEventHandleService
    public final void LIZ(String str, JSONObject jSONObject) {
        try {
            C558408eq c558408eq = C558408eq.LIZ;
            C558408eq.LIZLLL(str, jSONObject);
            C576008hg.LIZ(str, jSONObject);
            if (Intrinsics.LJI(str, "tiktokec_shop_entrance_show") && 0IOV.LIZ.compareAndSet(false, true)) {
                BPEAHandler bPEAHandler = 0IOV.LIZIZ;
                0Idr r2 = 0IOV.LIZJ;
                bPEAHandler.removeCallbacks(r2);
                if (0IOW.LIZ == 2) {
                    0IOW.LIZ();
                }
                00fM.LJJZZI(60000L, bPEAHandler, r2);
            }
            if (06zi.LIZ()) {
                IEcomProtobufService iEcomProtobufService = (IEcomProtobufService) this.LIZ.getValue();
                if (iEcomProtobufService != null) {
                    iEcomProtobufService.onEvent(str, jSONObject);
                }
                C2663043c c2663043c = 06zq.LIZ;
                06zq.LIZLLL(str, jSONObject);
                0AEw.LJ(str, jSONObject);
            }
        } catch (Exception unused) {
        }
    }
}
