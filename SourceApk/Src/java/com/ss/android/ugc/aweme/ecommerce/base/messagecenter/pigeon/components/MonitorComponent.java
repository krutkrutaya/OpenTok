package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components;

import X.02y4;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.AbsPigeonGlobalProtocol;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MonitorComponent extends AbsPigeonGlobalProtocol {
    public final GECPigeon LL;

    public MonitorComponent(GECPigeon gECPigeon) {
        this.LL = gECPigeon;
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v44
    public final void LJ(String str, String str2, Throwable th) {
        if (th == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GEC-IMSDK");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("GEC-IMSDK");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v44
    public final void LJFF(String str, String str2, Throwable th) {
        if (th == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GEC-IMSDK");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("GEC-IMSDK");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.InterfaceC202670v3j
    public final GECPigeon LJJIJ() {
        return this.LL;
    }
}
