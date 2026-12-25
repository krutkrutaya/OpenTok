package X;

import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JSF {
    public final Function1<C1JSI<BattleInfoResponse>, Unit> LIZ;
    public final LiveWidget LIZIZ;
    public final LinkMicBattleArmiesMessage LIZJ;

    public C1JSF(AwS557S0100000_36_I1 awS557S0100000_36_I1, LiveWidget liveWidget, LinkMicBattleArmiesMessage linkMicBattleArmiesMessage) {
        this.LIZ = awS557S0100000_36_I1;
        this.LIZIZ = liveWidget;
        this.LIZJ = linkMicBattleArmiesMessage;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArmiesMessageEntranceParams(dispatchCallback=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ownerWidget=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
