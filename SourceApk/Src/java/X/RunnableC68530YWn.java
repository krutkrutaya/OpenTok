package X;

import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import java.util.HashMap;

/* renamed from: X.0YWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class RunnableC68530YWn implements Runnable {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;

    public RunnableC68530YWn(LiveRoomUserInfoWidget liveRoomUserInfoWidget) {
        this.LL = liveRoomUserInfoWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveRoomUserInfoWidget@476a.<field>$6");
        try {
            LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
            liveRoomUserInfoWidget.LLLLII = false;
            ((HashMap) liveRoomUserInfoWidget.g0).remove(this);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$6");
        }
        02xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$6");
    }
}
