package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.0Y0Q;
import X.C0rYQ;
import X.C0rYS;
import X.C0rYT;
import X.C0rYW;
import X.C0rYX;
import X.C0rYZ;
import X.C0rZ5;
import X.C112430rYb;
import X.C112440rYc;
import X.C112450rYd;
import X.C112470rYf;
import X.C112480rYg;
import X.C112490rYh;
import X.C112510rYj;
import X.C112520rYk;
import X.C112560rYo;
import X.C136790sdL;
import X.C137590sed;
import android.os.SystemClock;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS4S0201100_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS4S0201100_24_I1) kotlin.jvm.internal.AwS4S0201100_24_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS4S0201100_24_I1(List list, List<C137590sed> list2, int i, long j, C136790sdL c136790sdL) {
        Object obj;
        super(0);
        this.$t = c136790sdL;
        this.l0 = list;
        this.i2 = list2;
        this.j3 = i;
        this.l1 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0000: IPUT (r8 I:int), (r2 I:kotlin.jvm.internal.AwS4S0201100_24_I1) kotlin.jvm.internal.AwS4S0201100_24_I1.$t int, block:B:2:0x0000 */
    public AwS4S0201100_24_I1(Function1 function1, Function1<? super 0Y0Q, Unit> function12, C0rZ5 c0rZ5, int i, long j) {
        int i2;
        super(0);
        this.$t = i2;
        this.l0 = function1;
        this.l1 = function12;
        this.i2 = c0rZ5;
        this.j3 = i;
    }

    public static final Object invoke$0(AwS4S0201100_24_I1 awS4S0201100_24_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlaybookTaskSwitch, playbookStep=");
        sbLIZ.append((List) awS4S0201100_24_I1.l0);
        sbLIZ.append(", step=");
        sbLIZ.append(awS4S0201100_24_I1.i2);
        sbLIZ.append(", taskStateId=");
        sbLIZ.append(awS4S0201100_24_I1.j3);
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ));
        ((C136790sdL) awS4S0201100_24_I1.l1).LIZIZ.LIZIZ(awS4S0201100_24_I1.i2, awS4S0201100_24_I1.j3, (List) awS4S0201100_24_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0201100_24_I1 awS4S0201100_24_I1) {
        String strLIZIZ;
        Function1 function1 = (Function1) awS4S0201100_24_I1.l0;
        if (function1 == null) {
            return null;
        }
        C0rZ5 c0rZ5 = (C0rZ5) awS4S0201100_24_I1.l1;
        int i = awS4S0201100_24_I1.i2;
        if (c0rZ5 instanceof C112490rYh) {
            strLIZIZ = C0rYS.OUTSIDE_FRIEND_FREQUENCY_LIMIT.getValue();
        } else if (c0rZ5 instanceof C112450rYd) {
            strLIZIZ = C0rYS.OUTSIDE_ROOM_RANDOM_MATCH_INCREASE_SPOT.getValue();
        } else if (c0rZ5 instanceof C112560rYo) {
            strLIZIZ = C0rYS.INVALID_UID.getValue();
        } else if (c0rZ5 instanceof C112520rYk) {
            strLIZIZ = C0rYS.EMPTY_INVITE_SOURCE.getValue();
        } else if (c0rZ5 instanceof C112510rYj) {
            strLIZIZ = C0rYS.MISSING_LAYOUT_ID.getValue();
        } else if (c0rZ5 instanceof C112480rYg) {
            strLIZIZ = C0rYS.IN_ROOM_MODE_DISABLED.getValue();
        } else if (c0rZ5 instanceof C0rYX) {
            strLIZIZ = C0rYS.ALREADY_INVITED.getValue();
        } else if (c0rZ5 instanceof C0rYZ) {
            strLIZIZ = C0rYS.TARGET_WAITING.getValue();
        } else if (c0rZ5 instanceof C0rYQ) {
            strLIZIZ = C0rYS.TARGET_ALREADY_LINKED.getValue();
        } else if (c0rZ5 instanceof C0rYW) {
            strLIZIZ = C0rYS.TARGET_PREVIOUSLY_REJECTED.getValue();
        } else if (c0rZ5 instanceof C112470rYf) {
            strLIZIZ = C0rYS.COHOST_INVITE_IN_PROGRESS.getValue();
        } else if (c0rZ5 instanceof C112430rYb) {
            strLIZIZ = C0rYS.COHOST_MAX_GUEST_REACHED.getValue();
        } else if (c0rZ5 instanceof C112440rYc) {
            strLIZIZ = C0rYS.MIX_MODE_NOT_AVAILABLE.getValue();
        } else if (c0rZ5 instanceof C0rYT) {
            strLIZIZ = C0rYS.INCREASE_GUEST_MAX_COUNT.getValue();
        } else if (i == 0) {
            strLIZIZ = C0rYS.COMMON_INVITE.getValue();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C0rYS.CUSTOM_PRE_CHECKER.getValue());
            sbLIZ.append('_');
            sbLIZ.append(i);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() - awS4S0201100_24_I1.j3;
        if (jElapsedRealtimeNanos < 0) {
            jElapsedRealtimeNanos = 0;
        }
        function1.invoke(new 0Y0Q(strLIZIZ, jElapsedRealtimeNanos / 1000000.0d));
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
