package X;

import Y.ARunnableS64S0100000_15_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C40030VWv implements InterfaceC40020VWu {
    public final 0ryN LIZ;
    public final Function1<Long, Unit> LIZJ;
    public boolean LIZLLL;
    public InterfaceC54620VwC LJ;
    public final String LIZIZ = "enter_action_join_directly";
    public final ARunnableS64S0100000_15_I1 LJFF = new ARunnableS64S0100000_15_I1(this, 30);

    public C40030VWv(0ryN r3, C27010Usl c27010Usl) {
        this.LIZ = r3;
        this.LIZJ = c27010Usl;
    }

    public final void LIZ(long j, String str) {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        InterfaceC54620VwC interfaceC54620VwC = this.LJ;
        if (interfaceC54620VwC != null) {
            this.LJ = null;
            00fM.LJJLJ(0IeW.LIZ(), new ARunnableS64S0100000_15_I1(interfaceC54620VwC, 31));
        }
        0IeW.LIZ().removeCallbacks(this.LJFF);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" complete reason=");
        sbLIZ.append(str);
        sbLIZ.append(" id=");
        sbLIZ.append(j);
        06Q7.LIZIZ("LetsDanceJoinGameSessionIdHelper", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.invoke(Long.valueOf(j));
    }

    @Override // X.InterfaceC40020VWu
    public final void cancel() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        InterfaceC54620VwC interfaceC54620VwC = this.LJ;
        if (interfaceC54620VwC != null) {
            this.LJ = null;
            00fM.LJJLJ(0IeW.LIZ(), new ARunnableS64S0100000_15_I1(interfaceC54620VwC, 31));
        }
        0IeW.LIZ().removeCallbacks(this.LJFF);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" canceled");
        06Q7.LIZIZ("LetsDanceJoinGameSessionIdHelper", 02y4.LIZIZ(sbLIZ));
    }
}
