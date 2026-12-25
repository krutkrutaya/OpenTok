package X;

import com.bytedance.android.livesdk.dataChannel.GlobalRoomMessage;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298201OjS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedUserRoomMonitorMessage LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298201OjS(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage, 0Mds r3) {
        super(0);
        this.LL = feedUserRoomMonitorMessage;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveHostNoStreamListener.onDownlinkMessageReceived: notifyMessage ");
        sbLIZ.append(0B8S.LIZIZ(this.LL));
        sbLIZ.append(", seqDetectResult=");
        sbLIZ.append(this.LL.seqDetectResult);
        06Q7.LIZIZ("SignalingRoomState", 02y4.LIZIZ(sbLIZ));
        ILiveStatusCheckService iLiveStatusCheckServiceLIZJ = 04jJ.LIZJ(ILiveStatusCheckService.class);
        if (iLiveStatusCheckServiceLIZJ != null && iLiveStatusCheckServiceLIZJ.zM2(this.LL)) {
            this.LLJJIJI.invoke();
        }
        DataChannelGlobal.LLJJIJIL.Wa3(GlobalRoomMessage.class, this.LL);
        return Unit.LIZ;
    }
}
