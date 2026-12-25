package com.bytedance.ies.sdk.widgets.scatter;

import X.02xm;
import X.08pR;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LiveExitRoomRunnableScatter$runDestroyRunnable$1 implements Runnable {
    public final /* synthetic */ List<Runnable> $removals;
    public final /* synthetic */ LiveExitRoomRunnableScatter this$0;

    /* JADX WARN: Multi-variable type inference failed */
    public LiveExitRoomRunnableScatter$runDestroyRunnable$1(LiveExitRoomRunnableScatter liveExitRoomRunnableScatter, List<? extends Runnable> list) {
        this.this$0 = liveExitRoomRunnableScatter;
        this.$removals = list;
    }

    public static void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$runDestroyRunnable$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LiveExitRoomRunnableScatter$runDestroyRunnable$1 liveExitRoomRunnableScatter$runDestroyRunnable$1) {
        try {
            liveExitRoomRunnableScatter$runDestroyRunnable$1.com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$runDestroyRunnable$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$runDestroyRunnable$1__run$___twin___() {
        this.this$0.runDeferredFinishReuseRemovals(this.$removals);
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("LiveExitRoomRunnableScatter@1bae.runDestroyRunnable$1");
        com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$runDestroyRunnable$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("LiveExitRoomRunnableScatter@1bae.runDestroyRunnable$1");
    }
}
