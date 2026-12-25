package X;

import java.util.Set;
import java.util.Timer;
import java.util.TimerTask;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Ncy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270201Ncy {
    public int LIZ;
    public int LIZIZ;
    public long LIZJ;
    public 1R9l LJI;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(498));
    public final 02zH LJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(499));
    public final 02zH LJFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(500));
    public int LJII = -1;

    public final void LIZ(int i, Function1 function1, 03SV r9, String str) {
        int i2 = this.LIZIZ;
        if (i2 <= 0 || i > i2) {
            if (LIZJ().isEmpty()) {
                try {
                    this.LJI = new 1R9l(this);
                    ((Timer) this.LJFF.getValue()).schedule((TimerTask) this.LJI, 0L, 1000L);
                } catch (Throwable unused) {
                }
            }
            LIZJ().add(Integer.valueOf(i));
            if (i > this.LJII) {
                this.LJII = i;
                C1Nd3.LIZ().LIZ(r9, new C1NeS(i, str, function1));
            }
        }
    }

    public final void LIZIZ(int i) {
        1R9l r0;
        int i2 = this.LIZIZ;
        if (i2 <= 0 || i > i2) {
            LIZJ().remove(Integer.valueOf(i));
            if (!LIZJ().isEmpty() || (r0 = this.LJI) == null) {
                return;
            }
            r0.cancel();
        }
    }

    public final Set<Integer> LIZJ() {
        return (Set) this.LJ.getValue();
    }

    public final void LIZLLL(int i) {
        int i2 = this.LIZIZ;
        if (i2 <= 0 || i > i2) {
            ((Set) this.LIZLLL.getValue()).add(Integer.valueOf(i));
        }
    }
}
