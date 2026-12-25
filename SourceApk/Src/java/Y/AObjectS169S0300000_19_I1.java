package Y;

import X.0RvM;
import X.0SCA;
import X.0SbG;
import X.0ScH;
import X.0sP0;
import X.C0iPI;
import X.C132010giY;
import X.C135380gnz;
import X.EnumC132020giZ;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorAIAboutMeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AObjectS169S0300000_19_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS169S0300000_19_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object invoke$0(AObjectS169S0300000_19_I1 aObjectS169S0300000_19_I1, Object obj) {
        C132010giY c132010giY = (C132010giY) aObjectS169S0300000_19_I1.l0;
        DataChannel dataChannel = (DataChannel) aObjectS169S0300000_19_I1.l1;
        0ScH r3 = (0ScH) aObjectS169S0300000_19_I1.l2;
        C0iPI c0iPI = (C0iPI) obj;
        c132010giY.LLJJJJ = c0iPI;
        0RvM r6 = (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class);
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room != null) {
            if ((c0iPI == C0iPI.ON || room.cppVersion != 1) && (r6 == null || !r6.LIZIZ)) {
                if (LiveAnchorAIAboutMeSetting.INSTANCE.getValue()) {
                    c132010giY.LIZ(r3, EnumC132020giZ.NORMAL, null);
                    return null;
                }
                r3.setAlpha(1.0f);
                0SbG.INTRO.setRedDotVisible(dataChannel, false);
                return null;
            }
            if (!LiveAnchorAIAboutMeSetting.INSTANCE.getValue()) {
                r3.setAlpha(0.34f);
                return null;
            }
            c132010giY.LIZ(r3, EnumC132020giZ.OFF, null);
        }
        return null;
    }

    public static final Object invoke$1(AObjectS169S0300000_19_I1 aObjectS169S0300000_19_I1, Object obj) {
        C135380gnz c135380gnz = (C135380gnz) aObjectS169S0300000_19_I1.l0;
        DataChannel dataChannel = (DataChannel) aObjectS169S0300000_19_I1.l1;
        0ScH r6 = (0ScH) aObjectS169S0300000_19_I1.l2;
        c135380gnz.getClass();
        0RvM r2 = (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class);
        if ((obj != C0iPI.ON && c135380gnz.LLJJIJIIJIL.LLJZ.cppVersion == 1) || (r2 != null && r2.LIZJ)) {
            r6.setAlpha(0.34f);
            return null;
        }
        r6.setAlpha(1.0f);
        RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_PROPS, c135380gnz.LLJJIJIIJIL, c135380gnz.LL, (0sP0) null, new AObjectS283S0100000_19_I1(c135380gnz, 7));
        dataChannel.Qa3(c135380gnz.LLJJIJIIJIL, LiveBanCapabilityChannel.class, new AObjectS283S0100000_19_I1(r6, 9));
        return null;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
