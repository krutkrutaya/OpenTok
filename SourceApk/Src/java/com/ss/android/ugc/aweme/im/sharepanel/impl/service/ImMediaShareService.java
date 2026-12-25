package com.ss.android.ugc.aweme.im.sharepanel.impl.service;

import X.01f2;
import X.0UOM;
import X.C09UP;
import X.InterfaceC415509tN;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.service.IImMediaShareService;
import com.ss.android.ugc.aweme.im.sharepanel.impl.screenshotshare.InternalShareScreenshotTask;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImMediaShareService implements IImMediaShareService {
    @Override // com.ss.android.ugc.aweme.im.sharepanel.api.service.IImMediaShareService
    public final void LIZ() {
        0UOM.LL.getClass();
        String strLJIIIIZZ = ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJIIIIZZ();
        if (strLJIIIIZZ == null) {
            strLJIIIIZZ = "";
        }
        C09UP.LJI.getClass();
        InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
        01f2 r1 = new 01f2();
        r1.put("enter_from", strLJIIIIZZ);
        interfaceC415509tNLJ.sendEvent("floating_view_display_fail", r1);
    }

    @Override // com.ss.android.ugc.aweme.im.sharepanel.api.service.IImMediaShareService
    public final InternalShareScreenshotTask LIZIZ() {
        return new InternalShareScreenshotTask();
    }
}
