package com.bytedance.lynx.service.network;

import X.0CLK;
import X.0ISr;
import X.C0846068m;
import X.C242941WRm;
import android.content.Context;
import com.lynx.jsbridge.network.HttpRequest;
import com.lynx.tasm.service.ILynxHttpService;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxHttpServiceProvider implements ILynxHttpService {
    @Override // com.lynx.tasm.service.ILynxHttpService, com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ Class getServiceClass() {
        return C0846068m.LIZ(this);
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ void onInitialize(Context context) {
        0CLK.LIZ(this, context);
    }

    @Override // com.lynx.tasm.service.ILynxHttpService
    public void request(HttpRequest httpRequest, 0ISr r3) {
        LynxHttpService.getInstance().request(httpRequest, r3);
    }

    @Override // com.lynx.tasm.service.ILynxHttpService
    public void requestStreaming(HttpRequest httpRequest, 0ISr r3, C242941WRm c242941WRm) {
        LynxHttpService.getInstance().requestStreaming(httpRequest, r3, c242941WRm);
    }
}
