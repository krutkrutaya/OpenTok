package kotlin.jvm.internal;

import X.02zD;
import X.C119740rqw;
import X.C119750rqx;
import X.C136760sdI;
import X.C19270EKz;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS12S0111000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0111000_24_I1(C119750rqx c119750rqx, int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c119750rqx;
        this.i2 = i;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0111000_24_I1(C136760sdI c136760sdI, int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c136760sdI;
        this.i2 = i;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS12S0111000_24_I1 awS12S0111000_24_I1, Object obj) {
        UserState userStateLJII;
        UserState userState;
        C119740rqw c119740rqw = (C119740rqw) obj;
        if (!(c119740rqw.LLJJIJIL instanceof C19270EKz) && (userStateLJII = ((C119750rqx) awS12S0111000_24_I1.l0).LJII(c119740rqw)) != null) {
            C119750rqx c119750rqx = (C119750rqx) awS12S0111000_24_I1.l0;
            int i = awS12S0111000_24_I1.i2;
            boolean z = awS12S0111000_24_I1.z1;
            if (i == 3) {
                userState = new UserState(null, "", null, 0L, 0, z ? 2 : userStateLJII.audioMuted, 0, 0, 0, 0);
            } else {
                userState = new UserState(null, "", null, 0L, 0, 0, z ? 2 : userStateLJII.videoMuted, 0, 0, 0);
            }
            c119750rqx.LJI(userStateLJII, userState);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S0111000_24_I1 awS12S0111000_24_I1, Object obj) {
        ((C136760sdI) awS12S0111000_24_I1.l0).LJIIJJI(awS12S0111000_24_I1.i2, "noTask", awS12S0111000_24_I1.z1, true);
        return Unit.LIZ;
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
