package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0ihH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195140ihH {
    public static final C195140ihH LIZ = new C195140ihH();

    public static final void LIZ(DataChannel dataChannel) {
        if (!C194880igr.LIZJ) {
            C195320ihZ c195320ihZ = C195320ihZ.LIZ;
            C195320ihZ.LIZ.LIZIZ(1, 3, 0, new AwS540S0100000_19_I1(dataChannel, 925));
        } else {
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            if (iBroadcastServiceLIZJ != null) {
                iBroadcastServiceLIZJ.notifyStartAbilityChange(0SFt.LIGHTING_QUESTION, EnumC195540ihv.START_FAIL);
            }
            C2471410Sx.LJFF(2131846127);
        }
    }
}
