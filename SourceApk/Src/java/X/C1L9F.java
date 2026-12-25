package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dual.DualDeviceRtcSourceFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L9F extends C02zD implements Function1<Room, Unit> {
    public final /* synthetic */ DualDeviceRtcSourceFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L9F(DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment) {
        super(1);
        this.LL = dualDeviceRtcSourceFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Room room) {
        DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment = this.LL;
        dualDeviceRtcSourceFragment.getClass();
        0S44 r2 = new 0S44();
        r2.LIZIZ = room;
        r2.LIZLLL = Long.valueOf(dualDeviceRtcSourceFragment.OY());
        r2.LIZ = "live_take_detail";
        0Gwm r22 = r2.LIZ();
        DataChannelGlobal.LLJJIJIL.Ya3(0H7m.class, r22);
        DataChannel dataChannel = dualDeviceRtcSourceFragment.LL;
        if (dataChannel != null) {
            dataChannel.Zk0(0S4A.class, r22);
        }
        0IUJ.LIZ.setIsAnchor(true);
        return Unit.LIZ;
    }
}
