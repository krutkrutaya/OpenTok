package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1736815rA implements Runnable {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ 1c4g LLJJIJI;

    public RunnableC1736815rA(DataChannel dataChannel, 1c4g r2) {
        this.LL = dataChannel;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EffectNotifyManager@cba7.activateNow$3");
        try {
            0SWh r1 = 0SWh.LIZ;
            DataChannel dataChannel = this.LL;
            String str = this.LLJJIJI.LIZ;
            10sq r2 = 10sq.CLEANUP;
            r1.getClass();
            0SWh.LJIJJ(dataChannel, str, new C1736915rB(5), r2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectNotifyManager@cba7.activateNow$3");
        }
        02xm.LIZIZ("EffectNotifyManager@cba7.activateNow$3");
    }
}
