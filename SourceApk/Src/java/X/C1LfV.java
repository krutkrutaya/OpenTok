package X;

import com.bytedance.android.livesdk.interaction.custompoll.shorttouch.PollShortTouchHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1LFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LFV implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0SqT LLJJIJI;

    public C1LFV(long j, 0SqT r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomPollManager@2501.enterInteractionRoom$2$1");
        try {
            long j = this.LL;
            0SqT r6 = this.LLJJIJI;
            0SFr.LL.getClass();
            PollShortTouchHelper.LIZJ(j, r6, (DataChannel) 0SFr.LLJJIJI.get(this.LL), 0SFr.LLJJJJJIL, new Runnable() { // from class: X.1LFX
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("CustomPollManager@2501.enterInteractionRoom$2$1$1");
                    try {
                        0SFr.LLJJJJJIL = true;
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("CustomPollManager@2501.enterInteractionRoom$2$1$1");
                    }
                    02xm.LIZIZ("CustomPollManager@2501.enterInteractionRoom$2$1$1");
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomPollManager@2501.enterInteractionRoom$2$1");
        }
        02xm.LIZIZ("CustomPollManager@2501.enterInteractionRoom$2$1");
    }
}
