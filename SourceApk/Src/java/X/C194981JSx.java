package X;

import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1JSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194981JSx {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0TyY r2, 0TyY r3, boolean z, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkUpdateState, curState = ");
        sbLIZ.append(r2);
        sbLIZ.append(", newState = ");
        sbLIZ.append(r3);
        sbLIZ.append(", force = ");
        sbLIZ.append(z);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MultiHostStateHelper", 02y4.LIZIZ(sbLIZ));
        return z || r3.getValue() > r2.getValue();
    }

    public static 0TyY LIZIZ(0TyY r4, 0TyY r5, boolean z, DataChannel dataChannel, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateState, curState = ");
        sbLIZ.append(r4);
        sbLIZ.append(", newState = ");
        sbLIZ.append(r5);
        sbLIZ.append(", force = ");
        sbLIZ.append(z);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MultiHostStateHelper", 02y4.LIZIZ(sbLIZ));
        if (!LIZ(r4, r5, z, str)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cohost state, return curState=");
            sbLIZ2.append(r4);
            06Q7.LIZIZ("MultiHostStateHelper", 02y4.LIZIZ(sbLIZ2));
            return r4;
        }
        if (dataChannel != null) {
            dataChannel.Pz1(MultiCoHostStateChannel.class, r5);
        }
        if (r5 == 0TyY.Linked) {
            0J9T.LJI().LJIIL().LJLJJLL(true);
        }
        int i = C1JWJ.LIZ[r5.ordinal()];
        0J9T.LJI().LIZIZ().LLJZ(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? 0Pqp.DISABLED : 0Pqp.CONNECTION_FINISH_SUCCEED : 0Pqp.CONNECTION_SUCCEED : 0Pqp.CONNECTION_START : 0Pqp.APPLYING : 0Pqp.INVITING);
        if (!r5.isIdle()) {
            0WaK.LJIIZILJ = r5;
        }
        if (r5.isIdle()) {
            if (dataChannel != null) {
                dataChannel.Pz1(InteractUnifiedStateChangeChannel.class, new 0sjL("cohost", false, r5.getString()));
            }
        } else if (dataChannel != null) {
            dataChannel.Pz1(InteractUnifiedStateChangeChannel.class, new 0sjL("cohost", true, r5.getString()));
            return r5;
        }
        return r5;
    }
}
