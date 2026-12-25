package com.ss.android.ugc.aweme.tools.integration.plugin.integration.impl;

import X.02zF;
import X.02zH;
import X.0Bpl;
import X.0Bpn;
import X.0BqP;
import X.0BqZ;
import X.0Cb5;
import X.0Pwz;
import X.0cl2;
import X.0cl5;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginDownloadService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VEPluginDownloadServiceImpl implements VEPluginDownloadService {
    public final 02zH LIZ = 02zF.LIZJ(new 0cl5());

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginDownloadService
    public final boolean LIZ() {
        return !((Boolean) 0Cb5.LIZ.getValue()).booleanValue() && ((IPluginService) this.LIZ.getValue()).checkPluginInstalled("com.ss.android.ugc.aweme.df_camera");
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginDownloadService
    public final void LIZIZ(0Pwz r4) {
        0Bpl r2 = new 0Bpl();
        r2.LIZ = "com.ss.android.ugc.aweme.df_camera";
        r2.LIZIZ = true;
        0Bpn r1 = new 0Bpn();
        r1.LJIIIZ = false;
        r1.LIZ = false;
        r2.LJ = new 0BqP(r1);
        r2.LIZLLL = new 0cl2(this, r4);
        ((IPluginService) this.LIZ.getValue()).LJJIJIL(new 0BqZ(r2));
    }
}
