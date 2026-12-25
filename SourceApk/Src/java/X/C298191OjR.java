package X;

import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298191OjR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DownlinkLiveStatusData LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ UplinkMessageResponse LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298191OjR(DownlinkLiveStatusData downlinkLiveStatusData, String str, UplinkMessageResponse uplinkMessageResponse, 0Mds r5) {
        super(0);
        this.LL = downlinkLiveStatusData;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = uplinkMessageResponse;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        C298231OjV c298231OjVLLLLLLL;
        List<DownlinkLiveStatusItem> liveStatusChangeList = this.LL.getLiveStatusChangeList();
        int i = 0;
        C298231OjV c298231OjV = null;
        if (liveStatusChangeList != null) {
            String str = this.LLJJIJI;
            for (DownlinkLiveStatusItem downlinkLiveStatusItem : liveStatusChangeList) {
                FeedUserRoomMonitorMessage feedUserRoomMonitorMessage = new FeedUserRoomMonitorMessage();
                feedUserRoomMonitorMessage.anchorId = downlinkLiveStatusItem.anchorId;
                feedUserRoomMonitorMessage.roomId = downlinkLiveStatusItem.roomId;
                feedUserRoomMonitorMessage.roomStatus = downlinkLiveStatusItem.roomStatus;
                feedUserRoomMonitorMessage.roomTime = downlinkLiveStatusItem.roomTime;
                feedUserRoomMonitorMessage.streamStatus = downlinkLiveStatusItem.streamStatus;
                feedUserRoomMonitorMessage.LL = str;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LiveHostRoomStateListener.onDownlinkMessageReceived: notifyMessage ");
                sbLIZ.append(0B8S.LIZIZ(feedUserRoomMonitorMessage));
                06Q7.LIZIZ("SignalingRoomState", 02y4.LIZIZ(sbLIZ));
                085H r0 = 0B8S.LLJJIJI;
                if (r0 != null && (c298231OjVLLLLLLL = r0.LLLLLLL(feedUserRoomMonitorMessage)) != null && c298231OjVLLLLLLL.LIZ) {
                    c298231OjV = c298231OjVLLLLLLL;
                }
            }
            if (c298231OjV != null) {
                UplinkMessageResponse uplinkMessageResponse = this.LLJJIJIIJIL;
                Function0<Unit> function0 = this.LLJJIJIL;
                if (Intrinsics.LJI(uplinkMessageResponse.subType, "fyp_skylight_refresh")) {
                    String str2 = c298231OjV.LIZJ;
                    if (str2 != null) {
                        int iHashCode = str2.hashCode();
                        if (iHashCode != -1002370514) {
                            if (iHashCode != 711029960) {
                                if (iHashCode == 748321728 && str2.equals("FOR_YOU_FEED_SKYLIGHT")) {
                                    i = 1;
                                }
                            } else if (str2.equals("FOLLOWING_FEED_SKYLIGHT")) {
                                i = 2;
                            }
                        } else if (str2.equals("inbox_skylight")) {
                            i = 3;
                        }
                    }
                    0JUr.LIZ(true, uplinkMessageResponse, Integer.valueOf(i));
                } else {
                    function0.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}
