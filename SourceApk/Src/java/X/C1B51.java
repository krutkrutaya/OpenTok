package X;

import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1B51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B51 implements 0LYb {
    public final 09dY LIZ = C08450DrL.LIZIZ();
    public final Set<InterfaceC264001B5u> LIZIZ = Collections.singleton(EnumC263661B4m.ON_BEFORE_VIEW_CREATE);

    public final void destroy() {
    }

    public final C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public final C1B5H<?> executeImmediate(C1B5B c1b5b) {
        0Cgo r1;
        0BIR r0 = c1b5b.LIZJ;
        0Cgm r12 = r0 != null ? r0.hybridParams : null;
        if ((r12 instanceof 0Cgr) && (r1 = (0Cgo) r12) != null) {
            r1.LJIJJLI = new 0RUT() { // from class: X.1B57
                public final void LIZ(Map<String, ? extends Object> map) {
                    this.LIZ.LIZ.LJJJZ(map);
                }
            };
        }
        return new C1B54(this.LIZ);
    }

    public final Set<039i<? extends 0LYb>> getDependencies() {
        return 03D8.INSTANCE;
    }

    public final Set<InterfaceC264001B5u> getLifecycleStages() {
        return this.LIZIZ;
    }

    public final int getPriority() {
        return 10;
    }
}
