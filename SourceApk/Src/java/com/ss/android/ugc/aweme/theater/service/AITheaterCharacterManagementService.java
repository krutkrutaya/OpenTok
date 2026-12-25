package com.ss.android.ugc.aweme.theater.service;

import X.03gM;
import X.1bYi;
import X.C02LM;
import X.C285981HiS;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.common.AITheaterProfileEventModel;
import com.ss.android.ugc.aweme.theater.service.AITheaterCharacterManagementService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface AITheaterCharacterManagementService {
    public static final C285981HiS LIZ = new Object() { // from class: X.1HiS
        public static AITheaterCharacterManagementService LIZ() {
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
            if (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) {
                return (AITheaterCharacterManagementService) PluggableExtentionKt.pluggableSpiForReal(AITheaterCharacterManagementService.class);
            }
            return null;
        }
    };

    03gM<1bYi> LIZIZ();

    boolean LIZJ(C02LM c02lm, AITheaterProfileEventModel aITheaterProfileEventModel);

    boolean isEnabled();
}
