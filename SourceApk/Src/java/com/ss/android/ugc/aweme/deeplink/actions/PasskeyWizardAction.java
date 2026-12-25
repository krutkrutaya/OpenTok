package com.ss.android.ugc.aweme.deeplink.actions;

import X.0C4K;
import X.AbstractC101640lvz;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PasskeyWizardAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        if (((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LIZJ()) {
            map.putAll(((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJIJI());
            return new Pair<>("//account/login/flow/common", map);
        }
        ((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJIIL(true);
        return new Pair<>("aweme://main", map);
    }
}
