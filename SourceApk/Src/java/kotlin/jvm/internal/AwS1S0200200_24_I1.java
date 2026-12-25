package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.0ASE;
import X.0BDy;
import X.1PrG;
import android.app.Activity;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0200200_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public long j3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0200200_24_I1(02LM r3, long j, long j2, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.j2 = j;
        this.j3 = j2;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:long), (r1 I:kotlin.jvm.internal.AwS1S0200200_24_I1) kotlin.jvm.internal.AwS1S0200200_24_I1.j3 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0009: IPUT (r8 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS1S0200200_24_I1) kotlin.jvm.internal.AwS1S0200200_24_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS1S0200200_24_I1(Activity activity, Activity activity2, long j, long j2, Function0<Unit> function0) {
        long j3;
        Object obj;
        super(0);
        this.$t = function0;
        this.l0 = activity;
        this.j2 = activity2;
        this.j3 = j3;
        this.l1 = obj;
    }

    public static final Object invoke$0(AwS1S0200200_24_I1 awS1S0200200_24_I1) {
        Room room;
        if (!((Activity) awS1S0200200_24_I1.l0).isFinishing() && !((Activity) awS1S0200200_24_I1.l0).isDestroyed() && 0BDy.LIZLLL().LJI() && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && room.getId() == awS1S0200200_24_I1.j2 && UserService.getInstance().user().getCurrentUserId() == awS1S0200200_24_I1.j3 && 1PrG.LIZJ((Activity) awS1S0200200_24_I1.l0, new String[]{"android.permission.CAMERA"})) {
            ((Function0) awS1S0200200_24_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0200200_24_I1 awS1S0200200_24_I1) {
        Room room;
        if (!((Activity) awS1S0200200_24_I1.l0).isFinishing() && !((Activity) awS1S0200200_24_I1.l0).isDestroyed() && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && room.getId() == awS1S0200200_24_I1.j2 && UserService.getInstance().user().getCurrentUserId() == awS1S0200200_24_I1.j3 && 1PrG.LIZJ((Activity) awS1S0200200_24_I1.l0, new String[]{"android.permission.CAMERA"})) {
            ((Function0) awS1S0200200_24_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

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
