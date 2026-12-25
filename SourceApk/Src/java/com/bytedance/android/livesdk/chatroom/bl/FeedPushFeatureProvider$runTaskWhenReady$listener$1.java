package com.bytedance.android.livesdk.chatroom.bl;

import X.06Q7;
import X.C305391Ov3;
import X.InterfaceC305851Ovn;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FeedPushFeatureProvider$runTaskWhenReady$listener$1 implements HostSetupListener {
    public final /* synthetic */ InterfaceC305851Ovn $callback;
    public final /* synthetic */ IPitayaCore $core;

    public FeedPushFeatureProvider$runTaskWhenReady$listener$1(IPitayaCore iPitayaCore, InterfaceC305851Ovn interfaceC305851Ovn) {
        this.$core = iPitayaCore;
        this.$callback = interfaceC305851Ovn;
    }

    public void onHostSetup(boolean z) {
        HostSetupWatcher.INSTANCE.unregisterHostSetupListener(this);
        if (!z || !this.$core.isReady()) {
            06Q7.LJIIL("FeedPushFeatureProvider", "resolve feed push features failed: pitaya setup failed");
            ((C305391Ov3) this.$callback).LIZ(null, false);
            return;
        }
        FeedPushFeatureProvider feedPushFeatureProvider = FeedPushFeatureProvider.LIZ;
        IPitayaCore iPitayaCore = this.$core;
        InterfaceC305851Ovn interfaceC305851Ovn = this.$callback;
        feedPushFeatureProvider.getClass();
        FeedPushFeatureProvider.LIZ(iPitayaCore, interfaceC305851Ovn);
    }
}
