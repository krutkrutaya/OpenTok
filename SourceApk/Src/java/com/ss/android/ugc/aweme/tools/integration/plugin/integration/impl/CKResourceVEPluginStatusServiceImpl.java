package com.ss.android.ugc.aweme.tools.integration.plugin.integration.impl;

import X.1SAd;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.ugc.effectplatform.ICKResourceVEPluginStatusService;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CKResourceVEPluginStatusServiceImpl implements ICKResourceVEPluginStatusService {
    @Override // com.ss.ugc.effectplatform.ICKResourceVEPluginStatusService
    public final void LIZ() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            creativeToolsPluginService.LIZ();
        }
    }

    @Override // com.ss.ugc.effectplatform.ICKResourceVEPluginStatusService
    public final boolean LIZIZ() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        return (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) && 1SAd.LIZ();
    }

    @Override // com.ss.ugc.effectplatform.ICKResourceVEPluginStatusService
    public final boolean v4() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        return creativeToolsPluginService != null && creativeToolsPluginService.LJI((Context) null);
    }
}
