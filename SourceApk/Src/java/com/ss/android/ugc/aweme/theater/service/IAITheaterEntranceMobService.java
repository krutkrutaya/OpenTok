package com.ss.android.ugc.aweme.theater.service;

import X.C285991HiT;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.theater.service.IAITheaterEntranceMobService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IAITheaterEntranceMobService {
    public static final C285991HiT LIZ = new Object() { // from class: X.1HiT
        public static IAITheaterEntranceMobService LIZ() {
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
            if (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) {
                return (IAITheaterEntranceMobService) PluggableExtentionKt.pluggableSpiForReal(IAITheaterEntranceMobService.class);
            }
            return null;
        }
    };

    void LIZ(IAITheaterCreationLauncher.EnterParams enterParams, String str, String str2);

    void LIZIZ(IAITheaterCreationLauncher.EnterParams enterParams, String str);
}
