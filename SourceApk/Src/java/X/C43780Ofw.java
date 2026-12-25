package X;

import com.bytedance.android.livesdk.broadcast.BroadcastService;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityGlobalChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.List;
import tikcast.api.perception.MultiViolationStatusResponse;

/* renamed from: X.0Ofw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C43780Ofw implements 03C7 {
    public final /* synthetic */ Runnable LL;

    public final void accept(Object obj) {
        List<MultiViolationStatusResponse.ViolationData> list;
        Runnable runnable = this.LL;
        MultiViolationStatusResponse multiViolationStatusResponse = (MultiViolationStatusResponse) obj;
        WeakReference weakReference = BroadcastService.LLJJJIL;
        02xm.LIZ("BroadcastService@7e13.requestLiveBanCapability$1L");
        0RvM r4 = new 0RvM();
        if (multiViolationStatusResponse != null && (list = multiViolationStatusResponse.data) != null) {
            for (MultiViolationStatusResponse.ViolationData violationData : list) {
                switch (violationData.scene) {
                    case 11:
                        r4.LIZ = violationData.status == 1;
                        break;
                    case 12:
                        r4.LIZIZ = violationData.status == 1;
                        break;
                    case 13:
                        r4.LIZJ = violationData.status == 1;
                        break;
                    case 14:
                        r4.LIZLLL = violationData.status == 1;
                        break;
                    case 15:
                        r4.LJ = violationData.status == 1;
                        break;
                }
            }
        }
        DataChannelGlobal.LLJJIJIL.Wa3(LiveBanCapabilityGlobalChannel.class, r4);
        if (runnable != null) {
            runnable.run();
        }
        02xm.LIZIZ("BroadcastService@7e13.requestLiveBanCapability$1L");
    }
}
