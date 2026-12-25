package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1736215r4 implements Runnable {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ 1c4h LLJJIJI;

    public RunnableC1736215r4(1c4h r1, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EffectNotifyManager@cba7.activate$1");
        try {
            0SWh r2 = 0SWh.LIZ;
            DataChannel dataChannel = this.LL;
            1c4h r0 = this.LLJJIJI;
            r2.getClass();
            0SWh.LIZIZ(dataChannel, r0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectNotifyManager@cba7.activate$1");
        }
        02xm.LIZIZ("EffectNotifyManager@cba7.activate$1");
    }
}
