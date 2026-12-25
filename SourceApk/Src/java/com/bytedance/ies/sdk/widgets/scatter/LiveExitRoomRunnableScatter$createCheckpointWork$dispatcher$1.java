package com.bytedance.ies.sdk.widgets.scatter;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03KJ;
import X.08pR;
import X.0S8h;
import X.0Ty0;
import X.C102200IxO;
import com.bytedance.ies.sdk.widgets.LayeredElementConfiguration;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1 implements 0Ty0 {
    public final /* synthetic */ String $widgetName;
    public final /* synthetic */ 03KJ<C102200IxO> $workRef;
    public Runnable postedResume;
    public final /* synthetic */ LiveExitRoomRunnableScatter this$0;

    public LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1(LiveExitRoomRunnableScatter liveExitRoomRunnableScatter, 03KJ<C102200IxO> r2, String str) {
        this.this$0 = liveExitRoomRunnableScatter;
        this.$workRef = r2;
        this.$widgetName = str;
    }

    public void post(final Runnable runnable) {
        final 03KJ<C102200IxO> r1 = this.$workRef;
        final String str = this.$widgetName;
        Runnable runnable2 = new Runnable() { // from class: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1
            public static void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1 liveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1) {
                try {
                    liveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1.com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1__run$___twin___() {
                try {
                    runnable.run();
                } catch (Throwable th) {
                    C102200IxO c102200IxO = (C102200IxO) r1.element;
                    if (c102200IxO != null) {
                        c102200IxO.LJFF(th, new 0S8h() { // from class: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1.1
                            public final void accept(Throwable th2) {
                                try {
                                    LayeredElementConfiguration.reportException("LiveExitRoomRunnableScatter", th2);
                                } catch (Throwable unused) {
                                }
                            }
                        });
                    } else {
                        try {
                            LayeredElementConfiguration.reportException("LiveExitRoomRunnableScatter", th);
                        } catch (Throwable unused) {
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Checkpoint resume failed: ");
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("LiveExitRoomRunnableScatter@1bae.createCheckpointWork$dispatcher$1$post$resume$1");
                com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("LiveExitRoomRunnableScatter@1bae.createCheckpointWork$dispatcher$1$post$resume$1");
            }
        };
        this.postedResume = runnable2;
        if (!00fM.LJJZ(2L, this.this$0.getHandler(), runnable2)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public void remove(Runnable runnable) {
        Runnable runnable2 = this.postedResume;
        if (runnable2 != null) {
            this.this$0.getHandler().removeCallbacks(runnable2);
        }
        this.postedResume = null;
    }
}
