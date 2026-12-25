package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KN9 {
    public final List<C1KN8> LIZ = new ArrayList();
    public volatile boolean LIZIZ;
    public AwS526S0100000_36_I1 LIZJ;

    public final void LIZ(1GgV r3) {
        Iterator it = C03SI.LLIIL(this.LIZ).iterator();
        while (it.hasNext()) {
            ((C1KN8) it.next()).onEvent(r3);
        }
    }

    public final void LIZIZ() {
        if (this.LIZIZ) {
            06Q7.LJIIIZ("QuickCoHostInteractSoloComponentManager", "onCelebrationFinished — celebrationActive=false, dispatching OnCelebrationFinished then re-applying layout");
        }
        this.LIZIZ = false;
        LIZ(1GgW.LIZ);
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = this.LIZJ;
        if (awS526S0100000_36_I1 != null) {
            awS526S0100000_36_I1.invoke();
        }
    }

    public final void LIZJ(C1KN8 c1kn8) {
        this.LIZ.add(c1kn8);
    }
}
