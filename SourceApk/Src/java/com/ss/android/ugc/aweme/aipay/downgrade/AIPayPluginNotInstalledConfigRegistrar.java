package com.ss.android.ugc.aweme.aipay.downgrade;

import X.092Z;
import X.C87490LVo;
import com.ss.android.ugc.aweme.aikit.api.config.IAIGCConfigMainRegistrar;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import jf8.i0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIPayPluginNotInstalledConfigRegistrar implements IAIGCConfigMainRegistrar {
    @Override // X.C0K99
    public final void LIZ(i0 i0Var) {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            i0.LIZIZ().LIZLLL(C87490LVo.LIZ);
        } else {
            i0.LIZIZ().LIZJ(C87490LVo.LIZ.LIZ);
        }
    }
}
