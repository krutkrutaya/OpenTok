package X;

import android.os.Handler;
import android.os.HandlerThread;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1XuL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XuL {
    public final long LIZ;
    public final int LIZIZ;
    public Function0<Unit> LIZJ;
    public Function0<Boolean> LIZLLL;
    public volatile boolean LJ;
    public final 02zH LJFF;
    public long LJI;
    public final 02zH LJII;
    public long LJIIIIZZ;

    public C1XuL() {
        this(0);
    }

    public /* synthetic */ C1XuL(int i) {
        this(10000L, 30000);
    }

    public C1XuL(long j, int i) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = AFwS177S0000000_43_I1.get$arr$(491);
        this.LIZLLL = AFwS177S0000000_43_I1.get$arr$(490);
        this.LJFF = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(492));
        this.LJI = -1L;
        this.LJII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 996));
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ping(");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(')');
        05xg.LIZLLL(0AgJ.LIZIZ, "PublishHeartbeatManager", 02y4.LIZIZ(sbLIZ));
        00fM.LJLI(3, this.LIZ, (Handler) this.LJII.getValue());
    }

    public final void LIZIZ() {
        if (this.LJ) {
            this.LJ = false;
            try {
                030D.constructor-impl(Boolean.valueOf(((HandlerThread) this.LJFF.getValue()).quit()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LIZJ.invoke();
            05xg.LIZLLL(0AgJ.LIZIZ, "PublishHeartbeatManager", "stop(" + System.currentTimeMillis() + ')');
        }
    }
}
