package X;

import java.util.Collections;
import java.util.Set;

/* renamed from: X.1B4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263631B4j implements 0LYb {
    public final Set<InterfaceC264001B5u> LIZ = Collections.singleton(EnumC263661B4m.ON_DATA_INIT);

    public final void destroy() {
    }

    public final C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public final C1B5H<?> executeImmediate(C1B5B c1b5b) {
        0Cgo r1;
        0BIR r2 = c1b5b.LIZJ;
        0RcZ r22 = r2 != null ? (0RcZ) r2.LJFF(0RcZ.class) : null;
        0BIR r0 = c1b5b.LIZJ;
        0Cgm r12 = r0 != null ? r0.hybridParams : null;
        if ((r12 instanceof 0Cgr) && (r1 = (0Cgo) r12) != null) {
            r1.LJJJ = r22;
        }
        return new C1B54(0dem.SUCCESS);
    }

    public final Set<039i<? extends 0LYb>> getDependencies() {
        return 03D8.INSTANCE;
    }

    public final Set<InterfaceC264001B5u> getLifecycleStages() {
        return this.LIZ;
    }

    public final int getPriority() {
        return 10;
    }
}
