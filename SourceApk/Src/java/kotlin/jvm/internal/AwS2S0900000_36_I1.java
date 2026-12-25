package kotlin.jvm.internal;

import X.0J9T;
import X.1Ele;
import X.C02zD;
import X.C1K8H;
import X.C209551Jw3;
import X.C210191Jx5;
import X.C210241JxA;
import X.C210281JxE;
import X.InterfaceC205691Jpp;
import X.InterfaceC210141Jx0;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS2S0900000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0900000_36_I1(C210191Jx5 c210191Jx5, Room room, RivalExtraInfo rivalExtraInfo, DataChannel dataChannel, C210281JxE c210281JxE, InterfaceC210141Jx0 interfaceC210141Jx0, MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus, InterfaceC210141Jx0 interfaceC210141Jx02, InterfaceC205691Jpp interfaceC205691Jpp, int i) {
        super(0);
        this.$t = i;
        this.l0 = c210191Jx5;
        this.l1 = room;
        this.l2 = rivalExtraInfo;
        this.l3 = dataChannel;
        this.l4 = c210281JxE;
        this.l5 = interfaceC210141Jx0;
        this.l6 = linkmicStatus;
        this.l7 = interfaceC210141Jx02;
        this.l8 = interfaceC205691Jpp;
    }

    public static final Object invoke$0(AwS2S0900000_36_I1 awS2S0900000_36_I1) {
        C210191Jx5 c210191Jx5 = (C210191Jx5) awS2S0900000_36_I1.l0;
        C210241JxA.LJIIIZ(c210191Jx5.LJIIL, (Room) awS2S0900000_36_I1.l1, c210191Jx5.LJI, (RivalExtraInfo) awS2S0900000_36_I1.l2);
        C210241JxA.LIZ("profile_switch_invite", true);
        DataChannel dataChannel = (DataChannel) awS2S0900000_36_I1.l3;
        C210281JxE c210281JxE = (C210281JxE) awS2S0900000_36_I1.l4;
        Room room = (Room) awS2S0900000_36_I1.l1;
        InterfaceC210141Jx0 interfaceC210141Jx0 = (InterfaceC210141Jx0) awS2S0900000_36_I1.l5;
        MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus = (MGetUserLinkmicStatusResponse.LinkmicStatus) awS2S0900000_36_I1.l6;
        InterfaceC210141Jx0 interfaceC210141Jx02 = (InterfaceC210141Jx0) awS2S0900000_36_I1.l7;
        C210191Jx5 c210191Jx52 = (C210191Jx5) awS2S0900000_36_I1.l0;
        C210241JxA.LJFF(dataChannel, c210281JxE, room, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, c210191Jx52.LJIIL, (RivalExtraInfo) awS2S0900000_36_I1.l2, c210191Jx52.LJI, (InterfaceC205691Jpp) awS2S0900000_36_I1.l8);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0900000_36_I1 awS2S0900000_36_I1) {
        C209551Jw3.LJII(0J9T.LJIIIZ().LJIILJJIL(), "popup", "switch_random_to_invite");
        0J9T.LJIIIZ().LJFF(C1K8H.WITHDRAW_QUICK_CO_HOST_TO_INVITE, null, 1Ele.UNSPECIFIED);
        C210191Jx5 c210191Jx5 = (C210191Jx5) awS2S0900000_36_I1.l0;
        C210241JxA.LJIIIZ(c210191Jx5.LJIIL, (Room) awS2S0900000_36_I1.l1, c210191Jx5.LJI, (RivalExtraInfo) awS2S0900000_36_I1.l2);
        DataChannel dataChannel = (DataChannel) awS2S0900000_36_I1.l3;
        C210281JxE c210281JxE = (C210281JxE) awS2S0900000_36_I1.l4;
        Room room = (Room) awS2S0900000_36_I1.l1;
        InterfaceC210141Jx0 interfaceC210141Jx0 = (InterfaceC210141Jx0) awS2S0900000_36_I1.l5;
        MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus = (MGetUserLinkmicStatusResponse.LinkmicStatus) awS2S0900000_36_I1.l6;
        InterfaceC210141Jx0 interfaceC210141Jx02 = (InterfaceC210141Jx0) awS2S0900000_36_I1.l7;
        C210191Jx5 c210191Jx52 = (C210191Jx5) awS2S0900000_36_I1.l0;
        C210241JxA.LJFF(dataChannel, c210281JxE, room, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, c210191Jx52.LJIIL, (RivalExtraInfo) awS2S0900000_36_I1.l2, c210191Jx52.LJI, (InterfaceC205691Jpp) awS2S0900000_36_I1.l8);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
