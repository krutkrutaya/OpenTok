package com.bytedance.tts.pigeon.paas.components.base;

import X.0It6;
import X.1G3F;
import X.C0v32;
import X.C0v4R;
import X.C202680v3k;
import android.os.SystemClock;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.AbsPigeonGlobalProtocol;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PigeonWsReconnectComponent extends AbsPigeonGlobalProtocol {
    public final GECPigeon LL;
    public long LLJJIJI;
    public final int LLJJIJIIJIL = 3000;
    public long LLJJIJIL;
    public boolean LLJJJ;

    public PigeonWsReconnectComponent(GECPigeon gECPigeon) {
        this.LL = gECPigeon;
    }

    @Override // X.InterfaceC202670v3j
    public final GECPigeon LJJIJ() {
        return this.LL;
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v40
    public final void LJJJLIIL(0It6 r10, JSONObject jSONObject) {
        if (r10 != null) {
            int i = C0v4R.LIZ[r10.LIZIZ.ordinal()];
            if (i == 1) {
                if (this.LLJJIJIL <= 0) {
                    this.LLJJIJIL = SystemClock.elapsedRealtime();
                    return;
                }
                return;
            }
            if (i != 2) {
                this.LL.getPigeonIMClient().LJIIJ().LIZJ();
                GECPigeon.Companion.getClass();
                if (1G3F.LIZ(C0v32.LIZ().getApplicationContext())) {
                    return;
                }
                this.LLJJIJIL = 0L;
                this.LLJJJ = true;
                return;
            }
            this.LL.getPigeonIMClient().LJIIJ().LJ();
            if (((this.LLJJIJIL > 0 && SystemClock.elapsedRealtime() - this.LLJJIJIL > this.LLJJIJIIJIL) || this.LLJJJ) && SystemClock.elapsedRealtime() - this.LLJJIJI > this.LLJJIJIIJIL) {
                this.LLJJIJI = SystemClock.elapsedRealtime();
                C202680v3k.LIZJ(this.LL, AFwS204S0000000_25_I1.get$arr$(240));
                this.LL.getPigeonIMClient().LIZ().LIZ(-2, false, null, 3);
            }
            this.LLJJJ = false;
            this.LLJJIJIL = 0L;
        }
    }
}
