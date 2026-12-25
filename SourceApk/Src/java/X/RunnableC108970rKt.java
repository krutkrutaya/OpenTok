package X;

import com.bytedance.android.live.liveinteract.platform.common.datachannel.ReloadMultiGuestReservationWidgetEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC108970rKt implements Runnable {
    public final /* synthetic */ DataChannel LL;

    public RunnableC108970rKt(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        DataChannel dataChannel;
        02xm.LIZ("LinkMicCommonService@7289.convertMultiGuestToReserve$1");
        try {
            if ((C108920rKo.LIZIZ() || C108920rKo.LIZJ()) && (dataChannel = this.LL) != null) {
                dataChannel.L90(ReloadMultiGuestReservationWidgetEvent.class, "Anchor_convertMultiGuestToReserve");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicCommonService@7289.convertMultiGuestToReserve$1");
        }
        02xm.LIZIZ("LinkMicCommonService@7289.convertMultiGuestToReserve$1");
    }
}
