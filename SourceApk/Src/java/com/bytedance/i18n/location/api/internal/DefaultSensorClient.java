package com.bytedance.i18n.location.api.internal;

import X.0AhN;
import X.0KZg;
import X.0nHe;
import X.1QR7;
import X.C1EV4;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.i18n.location.api.SensorClient;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DefaultSensorClient implements SensorClient {
    public final void LIZ(BPEAHandler bPEAHandler, Cert cert, 0KZg r5) {
        r5.LIZ(-103, (0nHe) null);
    }

    public final void LJII() {
    }

    public final C1EV4 LJIIL(Context context, BPEAHandler bPEAHandler, TokenCert tokenCert, 1QR7 r5) {
        r5.LIZ();
        return new C1EV4() { // from class: X.1EV3
            @Override // X.C1EV4
            public final void cancel() {
            }
        };
    }

    public final void LJJI(0AhN r1) {
    }
}
