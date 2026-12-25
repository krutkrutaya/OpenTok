package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.clientai;

import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EcLivePitayaMessageRegistry$checkSdkReady$1 implements HostSetupListener {
    public final /* synthetic */ Function0<Unit> $onReady;

    public EcLivePitayaMessageRegistry$checkSdkReady$1(Function0<Unit> function0) {
        this.$onReady = function0;
    }

    public void onHostSetup(boolean z) {
        if (z) {
            this.$onReady.invoke();
        }
    }
}
