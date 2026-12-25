package com.ss.android.ugc.aweme.ecommerce.service;

import X.02zH;
import X.06FU;
import X.07No;
import X.0Jxz;
import X.0UtS;
import X.C0TMZ;
import X.C204020TMa;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomArchServiceImpl implements IEcomArchService {
    public final C0TMZ LIZ = new 0Jxz() { // from class: X.0TMZ
        public final void onEvent(String str, JSONObject jSONObject) {
            if (0UtS.LIZ.contains(str)) {
                try {
                    jSONObject.put("all_key_values", C128000fM.I3(jSONObject));
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
                06CB.LIZLLL(str + "_full_sample", jSONObject);
            }
        }
    };

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomArchService
    public final void LIZ() {
        synchronized (C204020TMa.LIZ) {
            C204020TMa.LIZIZ.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomArchService
    public final void onBootFinish() {
        07No.LIZ.getClass();
        07No.LJ();
        if (!0UtS.LIZ.isEmpty()) {
            02zH r0 = 06FU.LIZ;
            C0TMZ c0tmz = this.LIZ;
            ArrayList arrayList = 06FU.LIZLLL;
            synchronized (arrayList) {
                arrayList.add(c0tmz);
            }
        }
    }
}
