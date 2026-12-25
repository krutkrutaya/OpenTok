package com.bytedance.android.starship.base;

import X.C030C;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StarshipBaseBridge$registerPitayaReady$1 implements PreHostSetupListener {
    public final /* synthetic */ Function1<Boolean, Unit> $callback;

    /* JADX WARN: Multi-variable type inference failed */
    public StarshipBaseBridge$registerPitayaReady$1(Function1<? super Boolean, Unit> function1) {
        this.$callback = function1;
    }

    @Override // com.bytedance.pitaya.api.mutilinstance.PreHostSetupListener
    public void onPreHostSetup(boolean z) {
        if (PitayaCoreFactory.getCore(String.valueOf(C030C.LJIIIZ)).isReady()) {
            this.$callback.invoke(Boolean.TRUE);
        } else {
            HostSetupWatcher.INSTANCE.registerHostSetupListener(new onPreHostSetup.1(this.$callback));
        }
    }
}
