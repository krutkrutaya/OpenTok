package com.bytedance.android.starship.base;

import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StarshipBaseBridge$registerPitayaReady$1$onPreHostSetup$1 implements HostSetupListener {
    public final /* synthetic */ Function1<Boolean, Unit> $callback;

    /* JADX WARN: Multi-variable type inference failed */
    public StarshipBaseBridge$registerPitayaReady$1$onPreHostSetup$1(Function1<? super Boolean, Unit> function1) {
        this.$callback = function1;
    }

    public void onHostSetup(boolean z) {
        this.$callback.invoke(Boolean.valueOf(z));
    }
}
