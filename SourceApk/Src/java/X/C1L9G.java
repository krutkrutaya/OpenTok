package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceSourceFragmentV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L9G extends C02zD implements Function1<Room, Unit> {
    public final /* synthetic */ GameDualDeviceSourceFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L9G(GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2) {
        super(1);
        this.LL = gameDualDeviceSourceFragmentV2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Room room) {
        GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2 = this.LL;
        gameDualDeviceSourceFragmentV2.getClass();
        0S44 r2 = new 0S44();
        r2.LIZIZ = room;
        r2.LIZLLL = Long.valueOf(gameDualDeviceSourceFragmentV2.OY());
        r2.LIZ = "live_take_detail";
        0Gwm r22 = r2.LIZ();
        DataChannelGlobal.LLJJIJIL.Ya3(0H7m.class, r22);
        DataChannel dataChannel = gameDualDeviceSourceFragmentV2.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Zk0(0S4A.class, r22);
        }
        0IUJ.LIZ.setIsAnchor(true);
        return Unit.LIZ;
    }
}
