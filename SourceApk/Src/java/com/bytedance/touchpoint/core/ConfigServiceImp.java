package com.bytedance.touchpoint.core;

import X.02zH;
import X.08HG;
import X.C06V4;
import X.C06VB;
import X.C075D;
import X.C170851Dq4;
import X.C170861Dq5;
import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.interfaces.IConfigService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ConfigServiceImp implements IConfigService {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    @Override // com.bytedance.touchpoint.api.interfaces.IConfigService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r6 = this;
            java.lang.String r1 = "connectivity"
            X.06V3 r0 = X.C06V3.LIZ     // Catch: java.lang.Throwable -> L56
            r5 = 0
            X.06Vd r0 = r0.LIZIZ(r5)     // Catch: java.lang.Throwable -> L56
            X.06Vh r0 = (X.AbstractC143906Vh) r0     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L56
            android.content.Context r4 = r0.LJIIJJI()     // Catch: java.lang.Throwable -> L56
            if (r4 == 0) goto L56
            java.lang.Object r3 = X.00fM.B2(r4, r1)     // Catch: java.lang.Throwable -> L56
            boolean r0 = r3 instanceof android.net.ConnectivityManager     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L56
            android.net.ConnectivityManager r3 = (android.net.ConnectivityManager) r3     // Catch: java.lang.Throwable -> L56
            if (r3 == 0) goto L56
            r2 = 1
            java.lang.Object r0 = X.00fM.B2(r4, r1)     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L56
            android.net.ConnectivityManager r0 = (android.net.ConnectivityManager) r0     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L56
            android.net.NetworkInfo r0 = X.00fM.LJIILLIIL(r0)     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L56
            if (r0 == 0) goto L34
            boolean r0 = r0.isConnected()     // Catch: java.lang.Exception -> L34 java.lang.Throwable -> L56
            if (r0 == 0) goto L34
            r0 = 1
            goto L35
        L34:
            r0 = 0
        L35:
            X.C148906Xf.LIZ = r0     // Catch: java.lang.Throwable -> L56
            android.net.NetworkRequest$Builder r1 = new android.net.NetworkRequest$Builder     // Catch: java.lang.Throwable -> L56
            r1.<init>()     // Catch: java.lang.Throwable -> L56
            r0 = 12
            android.net.NetworkRequest$Builder r0 = r1.addCapability(r0)     // Catch: java.lang.Throwable -> L56
            android.net.NetworkRequest$Builder r0 = r0.addTransportType(r2)     // Catch: java.lang.Throwable -> L56
            android.net.NetworkRequest$Builder r0 = r0.addTransportType(r5)     // Catch: java.lang.Throwable -> L56
            android.net.NetworkRequest r1 = r0.build()     // Catch: java.lang.Throwable -> L56
            X.06Su r0 = new X.06Su     // Catch: java.lang.Throwable -> L56
            r0.<init>()     // Catch: java.lang.Throwable -> L56
            r3.registerNetworkCallback(r1, r0)     // Catch: java.lang.Throwable -> L56
        L56:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.ConfigServiceImp.LIZ():void");
    }

    @Override // com.bytedance.touchpoint.api.interfaces.IConfigService
    public final void LIZIZ() {
        C075D.LIZIZ(new C170851Dq4());
    }

    @Override // com.bytedance.touchpoint.api.interfaces.IConfigService
    public final void LIZJ() {
        C075D.LIZIZ(new 08HG());
    }

    @Override // com.bytedance.touchpoint.api.interfaces.IConfigService
    public final void LIZLLL() {
        C06V4.LJ = false;
        long jLIZ = C06VB.LIZ(0L);
        02zH r6 = C06V4.LIZ;
        C06V4.LIZJ = (jLIZ > ((Keva) r6.getValue()).getLong("last_record_date", 0L) ? 1 : (jLIZ == ((Keva) r6.getValue()).getLong("last_record_date", 0L) ? 0 : -1)) == 0 ? 1 + ((Keva) r6.getValue()).getInt("cold_boot_times", 0) : 1;
        Keva keva = (Keva) r6.getValue();
        keva.storeLong("last_record_date", jLIZ);
        keva.storeInt("cold_boot_times", C06V4.LIZJ);
    }

    @Override // com.bytedance.touchpoint.api.interfaces.IConfigService
    public final void LJ() {
        C075D.LIZ(0L, new C170861Dq5());
    }
}
