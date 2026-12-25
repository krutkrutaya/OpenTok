package com.bytedance.ies.sdk.widgets.scatter;

import X.02xm;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LiveExitRoomRunnableScatter$scheduleNextDestructionCycle$1 implements Runnable {
    public final /* synthetic */ LiveExitRoomRunnableScatter this$0;

    public LiveExitRoomRunnableScatter$scheduleNextDestructionCycle$1(LiveExitRoomRunnableScatter liveExitRoomRunnableScatter) {
        this.this$0 = liveExitRoomRunnableScatter;
    }

    public static void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleNextDestructionCycle$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LiveExitRoomRunnableScatter$scheduleNextDestructionCycle$1 liveExitRoomRunnableScatter$scheduleNextDestructionCycle$1) {
        try {
            liveExitRoomRunnableScatter$scheduleNextDestructionCycle$1.com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleNextDestructionCycle$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleNextDestructionCycle$1__run$___twin___() {
        this.this$0.destroyInBatch();
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("LiveExitRoomRunnableScatter@1bae.scheduleNextDestructionCycle$1");
        com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleNextDestructionCycle$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("LiveExitRoomRunnableScatter@1bae.scheduleNextDestructionCycle$1");
    }
}
