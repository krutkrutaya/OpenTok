package com.ss.android.ugc.aweme.dummyopenspi;

import X.AbstractC251206pK;
import com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager;
import com.ss.android.ugc.aweme.serviceplugin.entity.ServicePluginBindingCreateResponse;
import com.ss.android.ugc.aweme.serviceplugin.entity.ServicePluginPlatformBindingResponse;
import com.ss.android.ugc.aweme.serviceplugin.entity.ServicePluginUrlValidateResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DummyServicePluginPlatformManager implements IServicePluginPlatformManager {
    @Override // com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager
    public final AbstractC251206pK LIZ() {
        return AbstractC251206pK.LJIL(new ServicePluginPlatformBindingResponse(0, (String) null, (List) null, (List) null));
    }

    @Override // com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager
    public final AbstractC251206pK LIZIZ(Integer num, String str, String str2) {
        return AbstractC251206pK.LJIL(new ServicePluginBindingCreateResponse(0, null, null));
    }

    @Override // com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager
    public final AbstractC251206pK LLIILII(String str) {
        return AbstractC251206pK.LJIL(new ServicePluginUrlValidateResponse(0, null, null, null, null));
    }
}
