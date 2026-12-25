package X;

import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0YrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class RunnableC80080YrA implements Runnable {
    public final /* synthetic */ LiveRoomNotifyWidget LL;

    public RunnableC80080YrA(LiveRoomNotifyWidget liveRoomNotifyWidget) {
        this.LL = liveRoomNotifyWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveRoomNotifyWidget@7138.<field>$3");
        try {
            0SLi r2 = 0SLi.LIZ;
            LiveRoomNotifyWidget liveRoomNotifyWidget = this.LL;
            DataChannel dataChannel = ((LiveWidget) liveRoomNotifyWidget).dataChannel;
            C80090YrB c80090YrB = liveRoomNotifyWidget.LLLIIL;
            r2.getClass();
            0SLi.LJII(dataChannel, c80090YrB);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveRoomNotifyWidget@7138.<field>$3");
        }
        02xm.LIZIZ("LiveRoomNotifyWidget@7138.<field>$3");
    }
}
