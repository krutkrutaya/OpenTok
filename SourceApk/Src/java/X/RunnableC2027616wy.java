package X;

import com.bytedance.android.livesdk.BlockMessageEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2027616wy implements Runnable {
    public final /* synthetic */ DataChannel LL;

    public RunnableC2027616wy(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LandscapeSidePanelMutex@6189.restorePublicChatIfNeeded$1");
        try {
            if (0S1L.LIZ && !0S1L.LJFF(this.LL)) {
                0S1L.LIZ = false;
                if (C2027716wz.LIZ()) {
                    this.LL.Ua3(BlockMessageEvent.class);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeSidePanelMutex@6189.restorePublicChatIfNeeded$1");
        }
        02xm.LIZIZ("LandscapeSidePanelMutex@6189.restorePublicChatIfNeeded$1");
    }
}
