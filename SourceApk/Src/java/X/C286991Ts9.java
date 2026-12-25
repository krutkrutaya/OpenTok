package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1Ts9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286991Ts9 extends 02zD implements Function1<1DIc, Unit> {
    public final /* synthetic */ C286941Ts4 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286991Ts9(C286941Ts4 c286941Ts4, AwS154S1100000_41_I1 awS154S1100000_41_I1) {
        super(1);
        this.LL = c286941Ts4;
        this.LLJJIJI = awS154S1100000_41_I1;
    }

    public final Object invoke(Object obj) {
        1DIc r9 = (1DIc) obj;
        C286941Ts4 c286941Ts4 = this.LL;
        C286961Ts6 c286961Ts6 = c286941Ts4.LJ;
        String str = c286941Ts4.LIZ.LIZ;
        long j = r9.LIZ;
        long j2 = r9.LIZJ;
        if (c286961Ts6.LIZ != null) {
            C286981Ts8 c286981Ts8Remove = c286961Ts6.LJIIIZ.remove(str);
            if (c286981Ts8Remove == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("late render end dropped surface=");
                sbLIZ.append(str);
                0QPO.LIZ("GenUIMonitorEvents", 02y4.LIZIZ(sbLIZ));
            } else {
                c286981Ts8Remove.LJIILLIIL = j;
                c286981Ts8Remove.LJIIZILJ = j2;
                03S5.LJJIII(c286961Ts6.LJIIIZ.values(), new AwS562S0100000_41_I1(c286981Ts8Remove, 291), true);
                c286961Ts6.LJ(c286981Ts8Remove);
            }
        }
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
