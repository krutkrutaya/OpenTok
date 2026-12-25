package com.bytedance.android.livesdk.performancetune.pipeline.biz.enterroomboost;

import X.03EW;
import X.EnumC81000IAg;
import X.InterfaceC81050IAl;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveEnterRoomBoostPipeline implements InterfaceC81050IAl {
    public static final /* synthetic */ int LIZ = 0;

    public static final class BoostDecision {

        @03EW("value")
        public final long boostDelayTimeMs;

        public BoostDecision(long j) {
            this.boostDelayTimeMs = j;
        }
    }

    @Override // X.InterfaceC81050IAl
    public final void Gy(EnumC81000IAg enumC81000IAg) {
    }

    @Override // X.InterfaceC81050IAl
    public final boolean enable() {
        return true;
    }
}
