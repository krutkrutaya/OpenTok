package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class C1HUC {
    public final Function0<Unit> LIZ;
    public final Function2<? super Long, ? super C279161HTy, Unit> LIZIZ;
    public final List<? extends 0OBh> LIZJ;
    public final 0snR LIZLLL;
    public boolean LJ;

    public C1HUC(Function0 function0, Function2 function2, List list, 0snR r4) {
        this.LIZ = function0;
        this.LIZIZ = function2;
        this.LIZJ = list;
        this.LIZLLL = r4;
    }

    public final boolean LIZ(List<C279101HTs> list) {
        return ((Boolean) 0HDk.d7.LIZIZ()).booleanValue() && (list.isEmpty() ^ true) && !this.LJ;
    }

    public abstract void LIZIZ(List<C279101HTs> list);

    public abstract void LIZJ(int i, List list);

    public abstract void LIZLLL(List list);

    public abstract void LJ(List<C279101HTs> list);

    public final void LJFF() {
        List<? extends 0OBh> list = this.LIZJ;
        if (list != null) {
            for (0OBh r3 : list) {
                if (r3 != null) {
                    r3.LIZIZ = false;
                    long jLIZ = this.LIZLLL.LIZ();
                    r3.LIZIZ = false;
                    r3.LIZLLL = jLIZ;
                }
            }
        }
    }

    public abstract void LJI(int i, boolean z, List list);
}
