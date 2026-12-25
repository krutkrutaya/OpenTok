package com.ss.android.ugc.aweme.im.sdk.performance;

import X.C45250Hlk;
import com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Service implements ReceiveMsgPerfTracker {
    public final /* synthetic */ C45250Hlk LIZ = new C45250Hlk(0);

    @Override // com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker
    public final void LIZ(int i, int i2, String str) {
        this.LIZ.LIZ(i, i2, "pull");
    }

    @Override // com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker
    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    @Override // com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker
    public final void LIZJ(int i, String str) {
        this.LIZ.LIZJ(i, str);
    }
}
