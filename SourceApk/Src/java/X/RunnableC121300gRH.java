package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.dataChannel.RevenueAuthSuccessEvent;

/* renamed from: X.0gRH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC121300gRH implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;

    public RunnableC121300gRH(LivePlayFragment livePlayFragment) {
        this.LL = livePlayFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayFragment@afba.onConfigurationChanged$1");
        try {
            this.LL.T.L90(RevenueAuthSuccessEvent.class, Boolean.TRUE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayFragment@afba.onConfigurationChanged$1");
        }
        02xm.LIZIZ("LivePlayFragment@afba.onConfigurationChanged$1");
    }
}
