package X;

import com.bytedance.android.livesdk.dataChannel.GlobalRoomMessage;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298221OjU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedUserRoomMonitorMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298221OjU(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        super(0);
        this.LL = feedUserRoomMonitorMessage;
    }

    public final Object invoke() {
        DataChannelGlobal.LLJJIJIL.Wa3(GlobalRoomMessage.class, this.LL);
        return Unit.LIZ;
    }
}
